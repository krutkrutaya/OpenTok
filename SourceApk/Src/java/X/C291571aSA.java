package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1aSA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291571aSA {
    public final InterfaceC291581aSB LIZ;
    public final BPEAHandler LIZIZ;
    public 03CW LIZJ;
    public 0IuB LIZLLL;
    public int LJ;
    public long LJFF = -1;

    public C291571aSA(Looper looper, C291561aS9 c291561aS9) {
        this.LIZ = c291561aS9;
        this.LIZIZ = new BPEAHandler(looper);
    }

    public final void LIZ() {
        this.LJ++;
        this.LJFF = -1L;
        03CW r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZJ = null;
        0IuB r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LJIJJ();
        }
        this.LIZLLL = null;
    }
}
