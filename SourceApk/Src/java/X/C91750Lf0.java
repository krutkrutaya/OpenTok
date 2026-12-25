package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$setupLongPressListener$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91750Lf0 implements InterfaceC91740Lez {
    public final /* synthetic */ InterfaceC91740Lez LL;
    public final /* synthetic */ InterfaceC91740Lez LLJJIJI;
    public final /* synthetic */ C91710Lew LLJJIJIIJIL;

    public C91750Lf0(MessageListLongPressAssem$setupLongPressListener$1 messageListLongPressAssem$setupLongPressListener$1, C91710Lew c91710Lew) {
        this.LLJJIJI = messageListLongPressAssem$setupLongPressListener$1;
        this.LLJJIJIIJIL = c91710Lew;
        this.LL = messageListLongPressAssem$setupLongPressListener$1;
    }

    @Override // X.InterfaceC91740Lez
    public final void LIZ() {
        this.LL.LIZ();
    }

    @Override // X.InterfaceC91740Lez
    public final void LIZJ(0M7a r5) {
        Function0<Unit> function0;
        this.LLJJIJIIJIL.LLLFZ.setValue(0M6w.HIDDEN);
        this.LLJJIJIIJIL.LLLIIIIL = null;
        this.LLJJIJI.LIZJ(r5);
        C91710Lew c91710Lew = this.LLJJIJIIJIL;
        c91710Lew.LLLFFI = null;
        0M7a r1 = c91710Lew.LLLII;
        if (r1 == null || (function0 = c91710Lew.LLLIIII) == null) {
            return;
        }
        c91710Lew.LLLII = null;
        c91710Lew.LLLIIII = null;
        if (r1 == r5) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC91740Lez
    public final 1EYm LIZLLL() {
        return this.LL.LIZLLL();
    }

    @Override // X.InterfaceC91740Lez
    public final void onShow(boolean z) {
        this.LLJJIJIIJIL.LLLFZ.setValue(0M6w.SHOWN);
        this.LLJJIJI.onShow(false);
    }
}
