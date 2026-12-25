package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EfficiencyJumpData implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("frontend_data")
    public final String frontendData;

    @03EW("lynx_schema")
    public final String lynxSchema;

    public EfficiencyJumpData() {
        this(null, null);
    }

    public EfficiencyJumpData(String str, String str2) {
        this.lynxSchema = str;
        this.frontendData = str2;
    }

    public int hashCode() {
        String str = this.lynxSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frontendData;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
