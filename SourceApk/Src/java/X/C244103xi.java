package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.SoftReference;

/* renamed from: X.03xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C244103xi {
    public static SoftReference<Handler> LIZ;

    public static void LIZ(Runnable runnable) {
        LIZIZ().removeCallbacks(runnable);
    }

    public static Handler LIZIZ() {
        Handler handler;
        SoftReference<Handler> softReference = LIZ;
        if (softReference != null && (handler = softReference.get()) != null) {
            return handler;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZ = new SoftReference<>(bPEAHandler);
        return bPEAHandler;
    }

    public static void LIZJ(Runnable runnable) {
        00fM.LJJLJ(LIZIZ(), runnable);
    }

    public static void LIZLLL(long j, Runnable runnable) {
        00fM.LJJZZI(j, LIZIZ(), runnable);
    }
}
