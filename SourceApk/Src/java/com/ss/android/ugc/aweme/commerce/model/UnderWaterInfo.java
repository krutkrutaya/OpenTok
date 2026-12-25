package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UnderWaterInfo implements Serializable {

    @03EW("profile_video_under_water_status_map")
    public Map<String, String> profileVideoUnderWaterStatusMap;

    @03EW("under_water_status")
    public String underWater;

    public final Map<String, String> getProfileVideoUnderWaterStatusMap() {
        return this.profileVideoUnderWaterStatusMap;
    }

    public final String getUnderWater() {
        return this.underWater;
    }

    public final void setProfileVideoUnderWaterStatusMap(Map<String, String> map) {
        this.profileVideoUnderWaterStatusMap = map;
    }

    public final void setUnderWater(String str) {
        this.underWater = str;
    }
}
