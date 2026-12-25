package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SMBBookingEventStatusUpdateRequest {

    @03EW("dm_status")
    public int dmStatus;

    @03EW("event_status")
    public int eventStatus;

    @03EW("event_id")
    public String eventId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
