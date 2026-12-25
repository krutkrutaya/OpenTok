package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ODm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56300ODm {
    public static C0ODK LIZ() throws InterruptedException {
        C0ODK c0odk = C0ODK.LJIIIZ;
        if (c0odk == null) {
            Intrinsics.LJIILIIL();
        }
        C0ODK c0odk2 = c0odk.LJFF;
        if (c0odk2 == null) {
            long jNanoTime = System.nanoTime();
            C0ODK.class.wait(C0ODK.LJII);
            C0ODK c0odk3 = C0ODK.LJIIIZ;
            if (c0odk3 == null) {
                Intrinsics.LJIILIIL();
            }
            if (c0odk3.LJFF != null || System.nanoTime() - jNanoTime < C0ODK.LJIIIIZZ) {
                return null;
            }
            return C0ODK.LJIIIZ;
        }
        long jNanoTime2 = c0odk2.LJI - System.nanoTime();
        if (jNanoTime2 > 0) {
            long j = jNanoTime2 / 1000000;
            C0ODK.class.wait(j, (int) (jNanoTime2 - (1000000 * j)));
            return null;
        }
        C0ODK c0odk4 = C0ODK.LJIIIZ;
        if (c0odk4 == null) {
            Intrinsics.LJIILIIL();
        }
        c0odk4.LJFF = c0odk2.LJFF;
        c0odk2.LJFF = null;
        return c0odk2;
    }
}
