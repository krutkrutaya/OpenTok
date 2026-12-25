package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Gop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264451Gop implements InterfaceC264461Goq {
    public final Handler LIZ;

    public C264451Gop(BPEAHandler bPEAHandler) {
        this.LIZ = bPEAHandler;
    }

    @Override // X.InterfaceC264461Goq
    public final long LIZ() {
        return SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC264461Goq
    public final void LIZIZ(RunnableC264471Gor runnableC264471Gor) {
        this.LIZ.removeCallbacks(runnableC264471Gor);
    }

    @Override // X.InterfaceC264461Goq
    public final boolean postDelayed(Runnable runnable, long j) {
        return C128000fM.LJJZZI(j, this.LIZ, runnable);
    }
}
