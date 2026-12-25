package X;

import q2.x;

/* renamed from: X.01Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C288701Cp {
    public static final boolean LIZ(C543202Cm c543202Cm, long j) {
        if (!c543202Cm.LL.LLJLILLLLZIIL) {
            return false;
        }
        x xVar = C2608011w.LJFF(c543202Cm).LLLIL.LIZIZ;
        if (!xVar.LJFF()) {
            return false;
        }
        long jLJ = C245600yK.LJ(xVar);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLJ & 4294967295L));
        long j2 = c543202Cm.LLL;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }
}
