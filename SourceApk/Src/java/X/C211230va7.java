package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0va7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211230va7 extends 02zD implements Function2<UIAssem, 0LoR, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211230va7(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LoR r5 = (0LoR) obj2;
        if (r5 != null) {
            this.LL.fu(r5.LIZ);
            SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = this.LL.kt();
            singleTitleBarCenterViewModelKt.setState(new C227500w0w(r5.LIZ, singleTitleBarCenterViewModelKt));
            BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
            baseSingleChatTitleBarCenterAssem.eu(baseSingleChatTitleBarCenterAssem.kt().getState().LLJJIJIIJIL, this.LL.kt().getState().LLJJJ);
        }
        return Unit.LIZ;
    }
}
