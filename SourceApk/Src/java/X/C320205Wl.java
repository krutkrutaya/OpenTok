package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C320205Wl extends 02zD implements Function0<C321605Wz> {
    public C320205Wl() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        C321605Wz c321605Wz;
        int i;
        int i2;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "fresco_animated_frame_resident_opt_enable", true);
        } catch (Exception unused) {
            iLJIIJJI = 0;
        }
        02zH r1 = C319605Wf.LIZ;
        if (iLJIIJJI == 1) {
            c321605Wz = new C321605Wz(true, 25165824L, 0.8f, 512, 6291456L, 400, false);
        } else if (iLJIIJJI == 2) {
            c321605Wz = new C321605Wz(true, 50331648L, 0.8f, 512, 12582912L, 400, false);
        } else {
            if (iLJIIJJI != 3) {
                return new C321605Wz(0);
            }
            c321605Wz = new C321605Wz(true, 25165824L, 0.8f, 512, 6291456L, 400, true);
        }
        if (c321605Wz.LIZ) {
            long j = c321605Wz.LIZIZ;
            if (j > 0 && j <= 2147483647L && !Float.isNaN(c321605Wz.LIZJ)) {
                float f = c321605Wz.LIZJ;
                if (f > 0.0f && f <= 1.0f) {
                    long j2 = c321605Wz.LJ;
                    if (j2 > 0 && (i = c321605Wz.LJFF) > 1 && (i2 = c321605Wz.LIZLLL) > 4 && i <= i2 - 4 && j2 <= c321605Wz.LIZIZ * f) {
                        return c321605Wz;
                    }
                }
            }
        }
        return new C321605Wz(0);
    }
}
