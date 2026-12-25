package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226960vzU extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;
    public final /* synthetic */ AvatarComponentView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226960vzU(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, AvatarComponentView avatarComponentView) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
        this.LLJJIJI = avatarComponentView;
    }

    public final Object invoke() {
        IMUser fromUser;
        0KAD r0 = this.LL.ft();
        if (r0 != null && (fromUser = r0.getFromUser()) != null) {
            BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
            AvatarComponentView avatarComponentView = this.LLJJIJI;
            baseSingleChatTitleBarCenterAssem.getOwnLifecycleOwner();
            0KAZ r3 = 0KAZ.CHAT_ROOM;
            C226950vzT.LIZ(fromUser, baseSingleChatTitleBarCenterAssem, r3, r3.getValue(), 0N1c.LIZIZ(avatarComponentView), "story_detail_page", 64);
        }
        return Boolean.FALSE;
    }
}
