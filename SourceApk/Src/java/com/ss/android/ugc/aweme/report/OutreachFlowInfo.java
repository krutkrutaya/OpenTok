package com.ss.android.ugc.aweme.report;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OutreachFlowInfo implements Serializable {

    @03EW("outreach_info_list")
    public final List<OutreachFlowReportItem> outreachInfoList;

    public OutreachFlowInfo() {
        this(null);
    }

    public OutreachFlowInfo(List<OutreachFlowReportItem> list) {
        this.outreachInfoList = list;
    }
}
