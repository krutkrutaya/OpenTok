package X;

import java.util.Map;

/* renamed from: X.1HoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289671HoP implements Runnable {
    public static final RunnableC289671HoP LL = new RunnableC289671HoP();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewVodYieldController@cfc4.prefetchSnapshotAsync$1");
        try {
            if (!0Nbz.LIZIZ && 0Nbz.LIZJ <= 0) {
                int i = -1;
                try {
                    System.nanoTime();
                    Integer num = (Integer) 03Pu.LJJIIZI().LIZJ(09tX.LJ);
                    int iIntValue = num != null ? num.intValue() : -1;
                    Map map = 0ANd.LIZ;
                    i = iIntValue;
                } catch (Throwable unused) {
                }
                if (i > 0 && !0Nbz.LIZIZ) {
                    0Nbz.LIZJ = i;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewVodYieldController@cfc4.prefetchSnapshotAsync$1");
        }
        C751802xm.LIZIZ("LivePreviewVodYieldController@cfc4.prefetchSnapshotAsync$1");
    }
}
