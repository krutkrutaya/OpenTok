package tikcast.linkmic.common;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkUserState {

    @03EW("audio_muted")
    public int audioMuted;

    @03EW("avatar")
    public AvatarState avatar;

    @03EW("linked_time_nano")
    public long linkedTimeNano;

    @03EW("network_state")
    public int networkState;

    @03EW("online_user_state")
    public int onlineUserState;

    @03EW("pos")
    public MicPositionData pos;

    @03EW("rtc_connection")
    public int rtcConnection;

    @03EW("user")
    public Player user;

    @03EW("video_muted")
    public int videoMuted;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";
}
