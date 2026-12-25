package X;

import android.os.HandlerThread;
import com.ss.ttm.player.DummySurface;

/* renamed from: X.0ptG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC177380ptG implements Runnable {
    public final /* synthetic */ 0CuK LL;

    public RunnableC177380ptG(0CuK r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            HandlerThread handlerThread = this.LL.LJIJI;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            this.LL.LIZIZ.release();
        } catch (Throwable unused) {
        }
        this.LL.getClass();
        0CuK r1 = this.LL;
        r1.getClass();
        DummySurface dummySurface = r1.LJII;
        if (dummySurface != null) {
            dummySurface.release();
        }
        r1.LJII = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReuseCodecAdapter@4788.recycle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReuseCodecAdapter@4788.recycle$1");
        }
        02xm.LIZIZ("ReuseCodecAdapter@4788.recycle$1");
    }
}
