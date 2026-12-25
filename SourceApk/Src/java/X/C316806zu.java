package X;

import java.util.List;
import java.util.Set;

/* renamed from: X.06zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C316806zu {
    public static volatile C316306zp LIZ = new C316306zp(false, false, false, false, false, false, 0, 0L, 0.0d, (List) null, (List) null, (Set) null, (Set) null, 16383);
    public static volatile boolean LIZIZ;

    public static final synchronized void LIZ(C316306zp c316306zp) {
        if (LIZIZ) {
            return;
        }
        Double d = c316306zp.LJIIIZ;
        if (d == null) {
            d = LIZ.LJIIIZ;
        }
        LIZ = C316306zp.LIZ(c316306zp, d);
        LIZIZ = true;
    }
}
