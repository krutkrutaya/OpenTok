package com.bytedance.ies.cutsame.source.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AfrResponse extends DataBaseResponse {

    @03EW("afr_data")
    public List<AfrData> afrData;

    public final List<AfrData> getAfrData() {
        return this.afrData;
    }

    public final void setAfrData(List<AfrData> list) {
        this.afrData = list;
    }
}
