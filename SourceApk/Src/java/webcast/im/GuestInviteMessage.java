package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuestInviteMessage extends 0BEM {

    @03EW("inviter_avatar")
    public ImageModel inviterAvatar;

    @03EW("inviter_nickname")
    public String inviterNickname;

    @03EW("inviter_user_id")
    public long inviterUserId;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("room_id")
    public long roomId;

    public GuestInviteMessage() {
        ((BaseMessage) this).type = C0KEG.GUEST_INVITE_MESSAGE;
        this.inviterNickname = "";
        this.linkerSessionId = "";
    }
}
