
mkdir templates 
python3 scaffold.py user username email password phone country_id:references
python3 scaffold.py country name
python3 scaffold.py photo pic:file user_id:references  party_pic:radio  message
python3 scaffold.py peoplepic photo_id:references name xcoord ycoord
