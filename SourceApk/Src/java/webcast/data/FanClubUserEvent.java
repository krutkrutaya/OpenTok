package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FanClubUserEvent {

    @03EW("anchor_info")
    public User anchorInfo;

    @03EW("content")
    public String content = "";

    @03EW("event_time")
    public long eventTime;

    @03EW("event_type")
    public int eventType;

    @03EW("user_info")
    public MiniUser userInfo;
}
