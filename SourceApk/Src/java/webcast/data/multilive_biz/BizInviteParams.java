package webcast.data.multilive_biz;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BizInviteParams {

    @03EW("host_origin_intent")
    public int hostOriginIntent;

    @03EW("notice_confirmed")
    public boolean noticeConfirmed;

    @03EW("source")
    public int source;

    @03EW("out_room_invitee_list")
    public List<Long> outRoomInviteeList = new ArrayList();

    @03EW("invitee_ticket_ids")
    public Map<Long, String> inviteeTicketIds = new LinkedHashMap();
}
