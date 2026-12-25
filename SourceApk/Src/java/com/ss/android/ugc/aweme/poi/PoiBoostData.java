package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiBoostData implements Serializable {

    @03EW("boost_cnt")
    public final String boostCount;

    @03EW("schema")
    public final String schema;

    public PoiBoostData() {
        this(null, null);
    }

    public PoiBoostData(String str, String str2) {
        this.schema = str;
        this.boostCount = str2;
    }
}
