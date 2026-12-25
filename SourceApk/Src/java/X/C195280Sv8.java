package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195280Sv8 {
    public final Handler LIZ;
    public final Handler LIZIZ;
    public final Looper LIZJ;
    public final Looper LIZLLL;

    public C195280Sv8(BPEAHandler bPEAHandler, BPEAHandler bPEAHandler2) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = bPEAHandler2;
        this.LIZJ = bPEAHandler.getLooper();
        this.LIZLLL = bPEAHandler2.getLooper();
    }

    public final void LIZ(long j, Runnable runnable) {
        C128000fM.LJJZZI(j, this.LIZIZ, runnable);
    }

    public final void LIZIZ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.myLooper(), this.LIZLLL)) {
            runnable.run();
        } else {
            C128000fM.LJJLJ(this.LIZIZ, runnable);
        }
    }

    public final void LIZJ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.myLooper(), this.LIZJ)) {
            runnable.run();
        } else {
            C128000fM.LJJLJ(this.LIZ, runnable);
        }
    }
}
