package tikcast.api.fans;

import X.03EW;
import webcast.fans_platform.TicketUpdateOp;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateTicketRequest {

    @03EW("bpm_id")
    public long bpmId;

    @03EW("op")
    public TicketUpdateOp op;

    @03EW("primary_id")
    public long primaryId;

    @03EW("ticket_type")
    public int ticketType;

    @03EW("ticket_id")
    public String ticketId = "";

    @03EW("business_id")
    public String businessId = "";

    @03EW("primary_id_str")
    public String primaryIdStr = "";
}
