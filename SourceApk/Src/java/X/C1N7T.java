package X;

import android.os.MessageQueue;
import java.util.Map;

/* renamed from: X.1N7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7T implements MessageQueue.IdleHandler {
    public final /* synthetic */ 0IWc LL;

    public C1N7T(0IWc r1) {
        this.LL = r1;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        0IWc r1 = this.LL;
        0Gf9.LJ(r1.LJFF, r1.LJI, r1.LIZJ, r1.LIZ, r1.LIZIZ, "", "", (Map) null, false, r1.LJ);
        0IWc r12 = this.LL;
        0Gf9.LJFF(r12.LJIIIIZZ, r12.LJIIIZ, r12.LIZJ, r12.LIZ, r12.LIZIZ, r12.LIZLLL, "", (Map) null, false, r12.LJ);
        0IWc r2 = this.LL;
        int i = r2.LJIIIZ - r2.LJI;
        float f = i > 0 ? 1 : r2.LJIIIIZZ;
        float f2 = r2.LJFF;
        float fAbs = f - f2;
        if (fAbs < 0.0f) {
            fAbs = Math.abs(1 - f2);
        }
        0IWc r7 = this.LL;
        long j = r7.LJIIJ - r7.LJII;
        0Gf9.LJII(false, r7.LIZIZ, r7.LIZLLL, r7.LIZ, r7.LIZJ, 0Gf9.LIZIZ(fAbs), Math.abs(i), Math.abs(j) > 86400000 ? 1000L : Math.abs(j), this.LL.LJ, "");
        return false;
    }
}
