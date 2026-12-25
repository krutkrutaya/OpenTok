package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0LmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96220LmD implements InterfaceC96210LmC {
    public final /* synthetic */ 03KJ<0Lx1> LIZ;
    public final /* synthetic */ Handler LIZIZ;

    public C96220LmD(03KJ r1, BPEAHandler bPEAHandler) {
        this.LIZ = r1;
        this.LIZIZ = bPEAHandler;
    }

    @Override // X.InterfaceC96210LmC
    public final void LIZ(0Lx1 r5) {
        Object obj = this.LIZ.element;
        0Lx1 r2 = 0Lx1.STRONG;
        if (!(obj == r2) && r5 == r2) {
            this.LIZIZ.removeCallbacksAndMessages(null);
        } else if (obj == r2 && r5 != r2) {
            this.LIZIZ.removeCallbacksAndMessages(null);
            Handler handler = this.LIZIZ;
            00fM.LJJZZI(5000L, handler, new 0vHZ(handler));
        }
        this.LIZ.element = r5;
    }
}
