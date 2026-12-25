package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.1ZVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVQ {
    public final C1ZVG LIZ;
    public final 1Pqo LIZIZ;

    public C1ZVQ() {
        this(0);
    }

    public C1ZVQ(int i) {
        C1ZVG c1zvg = new C1ZVG(0);
        1Pqo r0 = new 1Pqo();
        this.LIZ = c1zvg;
        this.LIZIZ = r0;
    }

    public final void LIZ(View view, Object obj, InterfaceC273291ZVc interfaceC273291ZVc, C1ZVC c1zvc, C273271ZVa c273271ZVa) {
        C273271ZVa c273271ZVaLIZ = C273271ZVa.LIZ(c273271ZVa, null, interfaceC273291ZVc.getContainerType(), 15);
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1ZVG c1zvg = this.LIZ;
        C1ZVO c1zvo = c1zvg.LIZIZ;
        c1zvo.LIZ++;
        c1zvo.LIZIZ = 0;
        c1zvo.LIZJ = 0;
        c1zvo.LIZLLL = 0;
        c1zvo.LJ = 0;
        c1zvo.LJFF = 0L;
        c1zvg.LIZJ = 0;
        1Edm r5 = 1Edm.EXCEPTION;
        try {
            1Edm r3 = interfaceC273291ZVc.LIZ(view, obj, new C1ZVV(c1zvg, this.LIZIZ, c1zvc, c273271ZVaLIZ));
            this.LIZ.LIZIZ.LJFF = SystemClock.uptimeMillis() - jUptimeMillis;
            C1ZVP.LIZ(c273271ZVaLIZ, this.LIZ.LIZIZ, LIZIZ(r3));
        } catch (Throwable th) {
            this.LIZ.LIZIZ.LJFF = SystemClock.uptimeMillis() - jUptimeMillis;
            C1ZVP.LIZ(c273271ZVaLIZ, this.LIZ.LIZIZ, LIZIZ(r5));
            throw th;
        }
    }

    public final String LIZIZ(1Edm r4) {
        if (r4 == 1Edm.EXCEPTION) {
            return "exception";
        }
        C1ZVO c1zvo = this.LIZ.LIZIZ;
        return c1zvo.LJ > 0 ? c1zvo.LIZLLL != 0 ? "degraded" : "failed" : r4 == 1Edm.VISIBLE ? "success" : r4 != 1Edm.FAILED ? "empty" : "failed";
    }
}
