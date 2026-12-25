package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267591NSx {
    public static C267601NSy LIZ(final 1RV6 r9, String str, String str2, final String str3, Integer num, Integer num2, String str4, boolean z, String str5, int i) {
        boolean z2 = z;
        String str6 = str4;
        Integer num3 = num2;
        Integer num4 = num;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            num4 = null;
        }
        if ((i & 32) != 0) {
            num3 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        return new C267601NSy(new C1NKM(r9, str3) { // from class: X.1NKN
            public final 1RV6 LIZ;
            public final String LIZIZ;

            {
                this.LIZ = r9;
                this.LIZIZ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1NKN)) {
                    return false;
                }
                C1NKN c1nkn = (C1NKN) obj;
                return Intrinsics.LJI(this.LIZ, c1nkn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nkn.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str7 = this.LIZIZ;
                return iHashCode + (str7 == null ? 0 : str7.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failure(error=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", bubbleText=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, str, str2, num4, num3, str6, z2, (i & 256) == 0 ? str5 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LIZIZ(com.google.gson.n r3, java.lang.String r4) {
        /*
            r2 = 0
            com.google.gson.k r1 = r3.LJJIIJ(r4)     // Catch: java.lang.Throwable -> L1d
            if (r1 == 0) goto Lf
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto Lc
            r1 = r2
        Lc:
            if (r1 == 0) goto Lf
            goto L11
        Lf:
            r1 = r2
            goto L19
        L11:
            int r0 = r1.LJIIL()     // Catch: java.lang.Throwable -> L1d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L1d
        L19:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1d
            goto L26
        L1d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L26:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2d
            r2 = r1
        L2d:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267591NSx.LIZIZ(com.google.gson.n, java.lang.String):java.lang.Integer");
    }
}
