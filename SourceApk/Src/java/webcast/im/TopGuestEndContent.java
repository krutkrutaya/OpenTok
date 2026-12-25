package webcast.im;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopGuestEndContent {

    @03EW("end_reason")
    public long endReason;

    @03EW("end_time")
    public long endTime;

    @03EW("top_guest_user_info")
    public List<TopGuestUserInfo> topGuestUserInfo = new ArrayList();
}
