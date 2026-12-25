package webcast.data.multi_guest_play;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("countdown_config")
    public CountdownConfig countdownConfig;

    @03EW("countdown_id")
    public long countdownId;

    @03EW("countdown_user")
    public CountdownUser countdownUser;

    @03EW("end_time")
    public long endTime;

    @03EW("room_id")
    public long roomId;

    @03EW("start_time")
    public long startTime;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;
}
