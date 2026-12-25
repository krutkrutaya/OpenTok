package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227230vzv extends 02zD implements Function2<UIAssem, String, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227230vzv(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        boolean z = this.LL.kt().getState().LLJJJJ;
        0Lox r1 = this.LL.jt();
        if (r1 != null) {
            r1.LJIIIZ(str, true, z);
        }
        return Unit.LIZ;
    }
}
