package com.ss.android.ugc.aweme.fetch;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OutreachCategoryParams implements Serializable {

    @03EW("outreach_signal")
    public String bizCommonParam;

    @03EW("outreach_key_signal")
    public Map<String, String> bizFeatureParam;

    public OutreachCategoryParams() {
        this(null, null);
    }

    public OutreachCategoryParams(String str, Map<String, String> map) {
        this.bizCommonParam = str;
        this.bizFeatureParam = map;
    }

    public final void setBizCommonParam(String str) {
        this.bizCommonParam = str;
    }

    public final void setBizFeatureParam(Map<String, String> map) {
        this.bizFeatureParam = map;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OutreachCategoryParams(bizCommonParam=");
        sbLIZ.append(this.bizCommonParam);
        sbLIZ.append(", bizFeatureParam=");
        sbLIZ.append(this.bizFeatureParam);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
