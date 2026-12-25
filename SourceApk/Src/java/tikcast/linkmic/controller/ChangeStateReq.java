package tikcast.linkmic.controller;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.StateReqCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangeStateReq {

    @03EW("audio_muted")
    public int audioMuted;

    @03EW("avatar_id")
    public long avatarId;

    @03EW("client_time")
    public long clientTime;

    @03EW("common")
    public StateReqCommon common;

    @03EW("layout_state")
    public LayoutState layoutState;

    @03EW("network_state")
    public int networkState;

    @03EW("online_user_state")
    public int onlineUserState;

    @03EW("state_type")
    public int stateType;

    @03EW("video_muted")
    public int videoMuted;

    @03EW("background_sticker_id")
    public String backgroundStickerId = "";

    @03EW("audio_muted_remote_channels")
    public List<Long> audioMutedRemoteChannels = new ArrayList();
}
