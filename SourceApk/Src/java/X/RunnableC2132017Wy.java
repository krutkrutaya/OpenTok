package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2132017Wy implements Runnable {
    public final /* synthetic */ PublicScreenWidget LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC2132017Wy(PublicScreenWidget publicScreenWidget, int i) {
        this.LL = publicScreenWidget;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PublicScreenWidget publicScreenWidget = this.LL;
        int i = this.LLJJIJI;
        0SuE r0 = publicScreenWidget.LLLILZJ;
        if (r0 == null || i >= r0.LIZLLL()) {
            return;
        }
        0SuE r2 = publicScreenWidget.LLLILZJ;
        r2.getClass();
        r2.LIZIZ(new C17X3(r2, i, 0));
        publicScreenWidget.LLJZ = false;
        publicScreenWidget.v0(0Ss5.FOCUS, false);
        0SuE r22 = publicScreenWidget.LLLILZJ;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(publicScreenWidget, 120);
        0SsS r02 = r22.LIZ;
        if (r02 != null) {
            HandlerHook.viewPost(r02, aRunnableS79S0100000_30_I1);
        }
    }
}
