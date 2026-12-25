package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarReportDeleteMessage extends 0BEM {

    @03EW("avatar_id")
    public long avatarId;

    @03EW("avatar_owner_user_id")
    public long avatarOwnerUserId;

    public AvatarReportDeleteMessage() {
        ((BaseMessage) this).type = C0KEG.AVATAR_REPORT_DELETE_MESSAGE;
    }
}
