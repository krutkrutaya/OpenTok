package com.ss.android.ugc.aweme.fetch;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OutreachFetchRequestBody implements Serializable {

    @03EW("biz_condition")
    public String bizCondition;

    @03EW("cross_outreach_signal")
    public String crossOutreachSignal;

    @03EW("enable_outreach_types")
    public List<String> enableOutreachTypes;

    @03EW("fetch_timing")
    public String fetchTiming;

    @03EW("single_outreach_signal")
    public Map<String, OutreachCategoryParams> singleOutreachSignal;

    public OutreachFetchRequestBody() {
        this(null, null, null, null, null);
    }

    public OutreachFetchRequestBody(String str, List<String> list, String str2, Map<String, OutreachCategoryParams> map, String str3) {
        this.fetchTiming = str;
        this.enableOutreachTypes = list;
        this.crossOutreachSignal = str2;
        this.singleOutreachSignal = map;
        this.bizCondition = str3;
    }

    public final void setBizCondition(String str) {
        this.bizCondition = str;
    }

    public final void setCrossOutreachSignal(String str) {
        this.crossOutreachSignal = str;
    }

    public final void setEnableOutreachTypes(List<String> list) {
        this.enableOutreachTypes = list;
    }

    public final void setFetchTiming(String str) {
        this.fetchTiming = str;
    }

    public final void setSingleOutreachSignal(Map<String, OutreachCategoryParams> map) {
        this.singleOutreachSignal = map;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OutreachFetchRequestBody(fetchTiming=");
        sbLIZ.append(this.fetchTiming);
        sbLIZ.append(", enableOutreachTypes=");
        sbLIZ.append(this.enableOutreachTypes);
        sbLIZ.append(", crossOutreachSignal=");
        sbLIZ.append(this.crossOutreachSignal);
        sbLIZ.append(", singleOutreachSignal=");
        sbLIZ.append(this.singleOutreachSignal);
        sbLIZ.append(", bizCondition=");
        sbLIZ.append(this.bizCondition);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
