package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0vzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227220vzu extends 02zD implements Function2<UIAssem, IMUser, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227220vzu(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
            0HYl r1 = baseSingleChatTitleBarCenterAssem.ct();
            if (r1 != null) {
                r1.LJIIIIZZ(0JdE.LIZ(AFwS184S0000000_10_I1.get$arr$(15), obj2));
            }
            0HYl r2 = baseSingleChatTitleBarCenterAssem.ct();
            if (r2 != null) {
                r2.LJ(true, baseSingleChatTitleBarCenterAssem.LLLIL);
            }
        }
        return Unit.LIZ;
    }
}
