package X;

import android.app.Activity;

/* renamed from: X.0XoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100640XoE implements Runnable {
    public static final RunnableC100640XoE LL = new RunnableC100640XoE();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("IMGroupChatApi$Internal@4fc.handleFail$1");
        try {
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(activityLIZ.getString(2131833067));
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMGroupChatApi$Internal@4fc.handleFail$1");
        }
        02xm.LIZIZ("IMGroupChatApi$Internal@4fc.handleFail$1");
    }
}
