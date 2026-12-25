package X;

import android.content.Context;

/* renamed from: X.0EQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC20610EQd implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C0EQW LLJJIJI;

    public /* synthetic */ RunnableC20610EQd(Context context, C20600EQc c20600EQc) {
        this.LL = context;
        this.LLJJIJI = c20600EQc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        C0EQW c0eqw = this.LLJJIJI;
        02xm.LIZ("NotificationsHelper@e816.checkNotification$1L");
        C37470Ex3.LJIIIZ(context, false, c0eqw, false, false, "", null, null);
        02xm.LIZIZ("NotificationsHelper@e816.checkNotification$1L");
    }
}
