package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213380vda extends 02zD implements Function1<User, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213380vda(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj) {
        User user = (User) obj;
        AvatarComponentView avatarComponentView = this.LL.LLLFF;
        if (avatarComponentView != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentView, uid, user, this.LL, false, (Function1) null, 56);
        }
        return Unit.LIZ;
    }
}
