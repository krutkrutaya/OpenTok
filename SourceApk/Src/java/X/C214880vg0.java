package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214880vg0 extends 02zD implements Function0<IDMAvatarLoader> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214880vg0(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        AvatarComponentView avatarComponentView = this.LL.LLLFF;
        if (avatarComponentView == null) {
            return null;
        }
        IMAvatarLoaderApi.LIZ.getClass();
        return 0MzO.LIZ().LIZ(avatarComponentView.getAvatar(), "chat_title_bar");
    }
}
