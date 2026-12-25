package X;

import Y.AUListenerS232S0100000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3104719Dh {
    public Integer LIZ;
    public 0OUj LIZIZ;

    public final void LIZ(int i, int i2, long j, Function1<? super Integer, Unit> function1) {
        0OUj r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ.cancel();
        }
        if (i >= 100) {
            function1.invoke(100);
            return;
        }
        Integer num = this.LIZ;
        if (num == null || i != num.intValue()) {
            this.LIZ = Integer.valueOf(i);
            0OUj r3 = new 0OUj(i, i2, j);
            this.LIZIZ = r3;
            r3.LIZ.setDuration(j);
            r3.LIZ.addUpdateListener(new AUListenerS232S0100000_22_I1(function1, 45));
            r3.LIZ.start();
        }
    }

    public final void LIZJ() {
        0OUj r0;
        0OUj r02 = this.LIZIZ;
        if (r02 == null || !r02.LIZ.isRunning() || (r0 = this.LIZIZ) == null) {
            return;
        }
        r0.LIZ.cancel();
    }
}
