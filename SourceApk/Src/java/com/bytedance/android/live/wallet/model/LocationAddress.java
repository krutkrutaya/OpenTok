package com.bytedance.android.live.wallet.model;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LocationAddress {

    @03EW("city")
    public LocationObject city;

    @03EW("county")
    public LocationObject county;

    @03EW("province")
    public LocationObject province;

    @03EW("region")
    public LocationObject region;

    @03EW("state")
    public LocationObject state;

    public LocationAddress(Map<String, LocationObject> map) {
        if (map.containsKey("region")) {
            this.region = map.get("region");
        }
        if (map.containsKey("state")) {
            this.state = map.get("state");
        }
        if (map.containsKey("county")) {
            this.county = map.get("county");
        }
        if (map.containsKey("city")) {
            this.city = map.get("city");
        }
        if (map.containsKey("province")) {
            this.province = map.get("province");
        }
    }

    public final String LIZ() {
        String str;
        LocationObject locationObject = this.region;
        return (locationObject == null || (str = locationObject.code) == null) ? "" : str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationObject(region='");
        sbLIZ.append(this.region);
        sbLIZ.append("', state='");
        sbLIZ.append(this.state);
        sbLIZ.append("', county='");
        sbLIZ.append(this.county);
        sbLIZ.append("', city='");
        sbLIZ.append(this.city);
        sbLIZ.append("', province='");
        sbLIZ.append(this.province);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
