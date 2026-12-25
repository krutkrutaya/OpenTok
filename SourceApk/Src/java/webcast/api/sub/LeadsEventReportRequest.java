package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LeadsEventReportRequest {

    @03EW("action")
    public int action;

    @03EW("report_type")
    public int reportType;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("source")
    public int source;
}
