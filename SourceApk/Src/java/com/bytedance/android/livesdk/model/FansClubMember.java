package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FansClubMember {

    @03EW("data")
    public FansClubData data;

    @03EW("prefer_data")
    public Map<Integer, FansClubData> preferData;

    public FansClubData getData() {
        return this.data;
    }

    public Map<Integer, FansClubData> getPreferData() {
        return this.preferData;
    }

    public void setData(FansClubData fansClubData) {
        this.data = fansClubData;
    }

    public void setPreferData(Map<Integer, FansClubData> map) {
        this.preferData = map;
    }
}
