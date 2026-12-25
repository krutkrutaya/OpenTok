package X;

import com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager;

/* renamed from: X.0Qbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132300Qbk implements Runnable {
    public final /* synthetic */ 0cAZ LL;
    public final /* synthetic */ 0Mbq LLJJIJI;

    public RunnableC132300Qbk(0cAZ r1, 0Mbq r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$2$onUserReject$2");
        try {
            0cAZ r0 = this.LL;
            if (r0 != null) {
                r0.LIZ();
            }
            C0Bc9.LIZ("[OPPO]");
            0Mbq r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.LIZIZ(0, (0OeZ) null);
            }
            new PushSystemPopupManager().LJIIZILJ(false, false, false);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$2$onUserReject$2");
        }
        C751802xm.LIZIZ("UniAuthGuidePopupServiceImpl@a7f1.tryShowCustomizedInstance$1$3$notShownBack$2$onUserReject$2");
    }
}
