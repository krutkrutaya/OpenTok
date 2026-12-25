package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.Badge;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubReportOwner {

    @03EW("badge")
    public Badge badge;

    @03EW("enable_sub_ts")
    public long enableSubTs;

    @03EW("is_opt_in")
    public boolean isOptIn;

    @03EW("user_info")
    public User userInfo;
}
