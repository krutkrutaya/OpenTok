package X;

import android.content.Context;

/* renamed from: X.0EJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC18940EJs implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI = "cold_boot";
    public final /* synthetic */ boolean LLJJIJIIJIL = false;

    public RunnableC18940EJs(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        C30300ElU c30300ElULIZJ;
        try {
            c30300ElULIZJ = 03J7.LIZ.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            030D.constructor-impl(c30300ElULIZJ);
        } catch (Throwable th) {
            c30300ElULIZJ = new 030F(th);
            030D.constructor-impl(c30300ElULIZJ);
        }
        String str = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(c30300ElULIZJ);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("SyncPushCompensate", "reconcile failed source=" + str + ": " + th2.getMessage());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SyncPushSchedulerController@7886.dispatchReconcile$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncPushSchedulerController@7886.dispatchReconcile$1");
        }
        02xm.LIZIZ("SyncPushSchedulerController@7886.dispatchReconcile$1");
    }
}
