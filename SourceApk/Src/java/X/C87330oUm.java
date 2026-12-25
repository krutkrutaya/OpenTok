package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0oUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87330oUm {
    public static final ConcurrentHashMap<String, C0oUJ> LIZ = new ConcurrentHashMap<>();

    public static C61590nRs LIZ(long j, String str) throws InterruptedException {
        ConcurrentHashMap<String, C0oUJ> concurrentHashMap;
        C0oUJ c0oUJ;
        CountDownLatch countDownLatch;
        if ((str.length() == 0) || (c0oUJ = (concurrentHashMap = LIZ).get(str)) == null) {
            return null;
        }
        synchronized (c0oUJ) {
            if (c0oUJ.LJFF || j <= 0) {
                countDownLatch = null;
            } else {
                countDownLatch = c0oUJ.LIZ;
                if (countDownLatch == null) {
                    countDownLatch = new CountDownLatch(1);
                    c0oUJ.LIZ = countDownLatch;
                }
            }
        }
        if (countDownLatch != null) {
            try {
                countDownLatch.await(j, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
                return null;
            }
        }
        synchronized (c0oUJ) {
            if (!c0oUJ.LJFF || c0oUJ.LIZIZ) {
                return null;
            }
            CanvasVideoData canvasVideoData = c0oUJ.LIZJ;
            if (canvasVideoData == null) {
                return null;
            }
            c0oUJ.LIZIZ = true;
            if (concurrentHashMap.remove(str) == null) {
                return null;
            }
            c0oUJ.LIZJ = null;
            return new C61590nRs(canvasVideoData, c0oUJ.LIZLLL);
        }
    }

    public static void LIZIZ(String str) {
        C0oUJ c0oUJRemove;
        CountDownLatch countDownLatch;
        if (str.length() == 0 || (c0oUJRemove = LIZ.remove(str)) == null) {
            return;
        }
        synchronized (c0oUJRemove) {
            countDownLatch = c0oUJRemove.LIZ;
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }
}
