package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoSessionState {

    @03EW("end_reason")
    public int endReason;

    @03EW("host_user_id")
    public long hostUserId;

    @03EW("status")
    public int status;

    @03EW("rules_version")
    public String rulesVersion = "";

    @03EW("turn_order")
    public List<Long> turnOrder = new ArrayList();
}
