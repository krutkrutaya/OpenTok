package X;

import android.os.Looper;

/* renamed from: X.0Knu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC71790Knu implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC71790Knu(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxUnreadConsistencyChecker@efbe.scheduleCheck$runnable$1");
        try {
            00fM.a3(new 0rLu(this.LL, this.LLJJIJI), Looper.myQueue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.scheduleCheck$runnable$1");
        }
        02xm.LIZIZ("InboxUnreadConsistencyChecker@efbe.scheduleCheck$runnable$1");
    }
}
