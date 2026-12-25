package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuestInviteGuideMessage extends 0BEM {

    @03EW("guest_invite_click_action")
    public int guestInviteClickAction;

    @03EW("guest_invite_display_type")
    public int guestInviteDisplayType;

    @03EW("invite_user")
    public User inviteUser;

    @03EW("invitee_avatar")
    public List<ImageModel> inviteeAvatar;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("trigger_type")
    public String triggerType;

    public GuestInviteGuideMessage() {
        ((BaseMessage) this).type = C0KEG.GUEST_INVITE_GUIDE_MESSAGE;
        this.inviteeAvatar = new ArrayList();
        this.triggerType = "";
        this.linkerSessionId = "";
    }
}
