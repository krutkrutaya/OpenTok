package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BuddyUpState {

    @03EW("channel_id")
    public long channelId;

    @03EW("peer_status")
    public int peerStatus;

    @03EW("peer_user")
    public User peerUser;

    @03EW("role_type")
    public int roleType;

    @03EW("room_id")
    public long roomId;

    @03EW("self_status")
    public int selfStatus;

    @03EW("linker_session_id")
    public String linkerSessionId = "";

    @03EW("host_idc")
    public String hostIdc = "";
}
