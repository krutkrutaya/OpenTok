package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OutreachFrequencyInfo implements Serializable {

    @03EW("not_allow_key_list")
    public final List<NotAllowOutreachItemInfo> notAllowKeyList;

    @03EW("outreach_type")
    public final String outreachType;

    public OutreachFrequencyInfo() {
        this(null, null);
    }

    public OutreachFrequencyInfo(String str, List<NotAllowOutreachItemInfo> list) {
        this.outreachType = str;
        this.notAllowKeyList = list;
    }
}
