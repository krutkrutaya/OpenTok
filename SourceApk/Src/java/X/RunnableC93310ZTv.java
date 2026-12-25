package X;

import android.app.Activity;

/* renamed from: X.0ZTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC93310ZTv implements Runnable {
    public final /* synthetic */ 03KJ<Activity> LL;

    public RunnableC93310ZTv(03KJ<Activity> r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTi18nAppPushManager@926f.checkAndTriggerAppPush$1");
        try {
            05XK r2 = new 05XK((Activity) this.LL.element);
            r2.LJIIJJI(2131827739);
            r2.LJ(3000L);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTi18nAppPushManager@926f.checkAndTriggerAppPush$1");
        }
        02xm.LIZIZ("TTi18nAppPushManager@926f.checkAndTriggerAppPush$1");
    }
}
