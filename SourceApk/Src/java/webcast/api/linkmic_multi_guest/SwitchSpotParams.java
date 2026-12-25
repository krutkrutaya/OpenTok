package webcast.api.linkmic_multi_guest;

import X.03EW;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SwitchSpotParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("from_pos")
    public PosIdentity fromPos;

    @03EW("room_id")
    public long roomId;

    @03EW("to_pos")
    public PosIdentity toPos;
}
