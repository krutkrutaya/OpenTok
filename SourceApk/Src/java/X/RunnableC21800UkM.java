package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.0UkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21800UkM implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC21800UkM(Context context, long j) {
        this.LL = context;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String string;
        Activity activityLIZ;
        02xm.LIZ("HomeToastTask@121e.run$1");
        try {
            Context context = this.LL;
            if (context != null && (string = context.getString(2131849657, Long.valueOf(this.LLJJIJI))) != null && (activityLIZ = 04Ae.LIZ(this.LL)) != null && !activityLIZ.isFinishing()) {
                05XK r0 = new 05XK(activityLIZ);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeToastTask@121e.run$1");
        }
        02xm.LIZIZ("HomeToastTask@121e.run$1");
    }
}
