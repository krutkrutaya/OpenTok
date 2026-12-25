package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1AMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMG {
    public static final 06FY LIZ(0NWd r3, final int i, Function1 function1) {
        final 06FY r32 = r3.LIZIZ();
        final 0NXJ r2 = r32.LJIIL().LJJI;
        r32.LJIIL().LJJI = new 0NXJ() { // from class: X.1AMH
            public final void LIZ(0NX9 r33) {
                0NXJ r0 = r2;
                if (r0 != null) {
                    r0.LIZ(r33);
                }
                Object obj = C1A7Y.LIZ;
                if (C1A7Y.LIZ == r32) {
                    C1A7Y.LIZ(true);
                }
            }
        };
        final 0S3t r22 = r32.LJIIL().LJJIFFI;
        r32.LJIIL().LJJIFFI = new 0S3t() { // from class: X.1A7Z
            public final void onShow() {
                0S3t r0 = r22;
                if (r0 != null) {
                    r0.onShow();
                }
                Object obj = C1A7Y.LIZ;
                06FY r1 = r32;
                int i2 = i;
                C1A7Y.LIZ = r1;
                C1A7Y.LIZIZ = i2;
                C1A7Y.LIZJ = true;
                C1A7Y.LIZLLL = new 0hsX(r1);
            }
        };
        Object obj = C1A7Y.LIZ;
        boolean zLIZIZ = C1A7Y.LIZIZ(i, r32, new 0hsY(r32), true);
        if (zLIZIZ) {
            r32.show();
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zLIZIZ));
        }
        return r32;
    }
}
