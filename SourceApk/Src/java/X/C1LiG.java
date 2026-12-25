package X;

import android.app.Activity;

/* renamed from: X.1LiG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LiG implements Runnable {
    public static final C1LiG LL = new C1LiG();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreUtils@efa6.exploreLayoutPreload$1");
        try {
            0IPH r0 = 0IPH.LIZ;
            Activity activityLIZ = C353207Du.LIZ();
            if (activityLIZ != null) {
                01I2.LJI(2131561920, activityLIZ);
                01I2.LJI(2131561934, activityLIZ);
                int i = 0;
                do {
                    01I2.LJI(C192561Lu9.LIZ() ? 2131561923 : 2131561922, activityLIZ);
                    i++;
                } while (i < 6);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreUtils@efa6.exploreLayoutPreload$1");
        }
        02xm.LIZIZ("ExploreUtils@efa6.exploreLayoutPreload$1");
    }
}
