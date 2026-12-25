package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteeParams {

    @03EW("invitee_pos")
    public MicPositionData inviteePos;

    @03EW("linker_session_id")
    public String linkerSessionId = "";

    @03EW("player")
    public Player player;
}
