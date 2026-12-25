package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.common.autofill.core.fragment.AutofillFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;

/* renamed from: X.1GSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC253201GSc implements Runnable {
    public final /* synthetic */ PipoCashierBaseFragment LL;

    public RunnableC253201GSc(AutofillFragment autofillFragment) {
        this.LL = autofillFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PipoCashierBaseFragment@9481.openWithAutoHeight$2");
        try {
            this.LL.RY(1.0f);
            this.LL.wZ(true);
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ(this.LL, true);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PipoCashierBaseFragment@9481.openWithAutoHeight$2");
        }
        C751802xm.LIZIZ("PipoCashierBaseFragment@9481.openWithAutoHeight$2");
    }
}
