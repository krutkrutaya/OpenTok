package X;

import Y.ARunnableS0S2200100_39_I1;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230441PhE {
    public static final C230501PhK LIZ = new C230501PhK();
    public static final List<Runnable> LIZIZ = new ArrayList();
    public static final ExecutorService LIZJ = 02yS.LIZLLL();
    public static CountDownLatch LIZLLL = new CountDownLatch(1);

    public static Bundle LIZ(String str, String str2) {
        C230501PhK c230501PhK = LIZ;
        if (!((Keva) c230501PhK.LIZ.getValue()).getBoolean(str2, false)) {
            return null;
        }
        byte[] bytesJustDisk = ((Keva) c230501PhK.LIZ.getValue()).getBytesJustDisk(str, new byte[0]);
        if (bytesJustDisk.length != 0) {
            return C230411PhB.LIZ(bytesJustDisk);
        }
        return null;
    }

    public static void LIZIZ(String str, String str2, Bundle bundle, long j, int i) throws InterruptedException {
        long j2 = j;
        if ((i & 8) != 0) {
            j2 = 2000;
        }
        byte[] bArrLIZLLL = C230411PhB.LIZLLL(bundle);
        if (bArrLIZLLL.length != 0) {
            ARunnableS0S2200100_39_I1 aRunnableS0S2200100_39_I1 = new ARunnableS0S2200100_39_I1(System.currentTimeMillis(), str, null, str2, bArrLIZLLL, 1);
            if (LIZLLL.getCount() == 0) {
                LIZLLL = new CountDownLatch(1);
            }
            ((ArrayList) LIZIZ).add(aRunnableS0S2200100_39_I1);
            LIZJ.execute(aRunnableS0S2200100_39_I1);
            if (03Dk.LJIIJJI) {
                try {
                    LIZLLL.await(j2, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
