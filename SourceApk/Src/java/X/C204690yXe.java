package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0yXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204690yXe {
    public static final C204690yXe LIZ = new C204690yXe();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Runnable runnable) {
        LIZIZ.removeCallbacks(runnable);
    }

    public static void LIZIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, LIZIZ, runnable);
    }
}
