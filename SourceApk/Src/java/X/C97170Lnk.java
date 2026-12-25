package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97170Lnk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97170Lnk(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = this.LL.kt();
        if (((C97830Loo) singleTitleBarCenterViewModelKt.getState()).LLJL != EnumC97900Lov.NONE) {
            singleTitleBarCenterViewModelKt.setState(new C97840Lop());
        }
        return Unit.LIZ;
    }
}
