package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0g8F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC109500g8F implements Runnable {
    public final /* synthetic */ 0Ju3 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC109500g8F(0Ju3 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RechargeExceptionBottomDialog@1d9b.openLearnMore$2");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), this.LLJJIJI);
            0Ju3 r0 = this.LL;
            r0.dismiss();
            0Oki.LIZ(r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RechargeExceptionBottomDialog@1d9b.openLearnMore$2");
        }
        02xm.LIZIZ("RechargeExceptionBottomDialog@1d9b.openLearnMore$2");
    }
}
