package webcast.api.creator_succ;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ReportCreatorBuddyEventRequest {

    @03EW("client_version")
    public long clientVersion;

    @03EW("room_id")
    public long roomId;

    @03EW("lang")
    public String lang = "";

    @03EW("events")
    public List<CreatorBuddyEvent> events = new ArrayList();
}
