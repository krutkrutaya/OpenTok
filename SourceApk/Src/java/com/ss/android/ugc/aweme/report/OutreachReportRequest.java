package com.ss.android.ugc.aweme.report;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OutreachReportRequest {

    @03EW("event_type")
    public final String eventType;

    @03EW("s2s_event")
    public final S2SEventBean s2sEvent;

    public OutreachReportRequest() {
        this(null, null);
    }

    public OutreachReportRequest(String str, S2SEventBean s2SEventBean) {
        this.eventType = str;
        this.s2sEvent = s2SEventBean;
    }
}
