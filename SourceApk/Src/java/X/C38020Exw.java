package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Exw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38020Exw implements InterfaceC38010Exv {
    public final InterfaceC37740ExU LIZ;
    public final C11670DwX LIZIZ;
    public final 0D5N LIZJ;
    public final 0D4x LIZLLL;
    public final 0I5c LJ = new 0I5c();
    public final 0I5d LJFF = new 0I5d(this);

    public C38020Exw(InterfaceC37740ExU interfaceC37740ExU, C11670DwX c11670DwX, 0D5N r4, 0D4x r5) {
        this.LIZ = interfaceC37740ExU;
        this.LIZIZ = c11670DwX;
        this.LIZJ = r4;
        this.LIZLLL = r5;
    }

    public static void LJ(0DFL r31, String str, String str2, 0CfX r34) {
        0DEW r17 = 0DEW.LIZ;
        r17.getClass();
        if (0DEW.LIZ(r31)) {
            0DME r0 = 0DEW.LIZIZ();
            r17.LIZLLL("feature_field.context_get", r31.LIZ, r0.LIZ, r31.LIZIZ, r0.LIZIZ, r31.LIZJ, r0.LIZJ, "domain=" + str + " field=" + str2 + " result=" + (r34 == null ? "miss" : "hit"), r31.LIZLLL, 02y8.LJ(new Pair("field", str2)));
        }
    }

    @Override // X.InterfaceC38010Exv
    public final void LIZ(String str, 0CfX r7) {
        if (!this.LJ.LIZ) {
            LJFF("put aspect", str);
            return;
        }
        if (Intrinsics.LJI(str, "trigger_id") || Intrinsics.LJI(str, "trigger_biz")) {
            0D5N r1 = this.LIZJ;
            if (r1 != null) {
                r1.logError("TaskContext", new 0K4o(str));
                return;
            }
            return;
        }
        Set<EnumC37830Exd> setLJIILIIL = this.LIZ.LIZJ().LJIILIIL(str);
        if (setLJIILIIL.contains(EnumC37830Exd.HOST) || setLJIILIIL.contains(EnumC37830Exd.COMMON)) {
            0D5N r12 = this.LIZJ;
            if (r12 != null) {
                r12.logError("TaskContext", new 0K2y(str, setLJIILIIL));
                return;
            }
            return;
        }
        if (this.LIZIZ.LIZJ.contains(str)) {
            if (this.LIZ.LIZJ().LJIIJJI(this.LJ, EnumC37830Exd.ASPECT, str, r7)) {
                return;
            }
            LJFF("put aspect", str);
        } else {
            0D5N r13 = this.LIZJ;
            if (r13 != null) {
                r13.logError("TaskContext", new 0JOp(str));
            }
        }
    }

    @Override // X.InterfaceC38010Exv
    public final 0CfX LIZIZ(String str) {
        0DEW.LIZ.getClass();
        0DFL r2 = 0DEW.LJIIIZ("feature_field.context_get");
        0CfX r1 = this.LIZ.LIZJ().LJII(str, EnumC37830Exd.ASPECT);
        LJ(r2, "aspect", str, r1);
        return r1;
    }

    @Override // X.InterfaceC38010Exv
    public final 0CfX LIZJ(String str) throws 09uT {
        0DEW.LIZ.getClass();
        0DFL r2 = 0DEW.LJIIIZ("feature_field.context_get");
        C37800Exa c37800ExaLIZJ = this.LIZ.LIZJ();
        EnumC37830Exd enumC37830Exd = EnumC37830Exd.HOST;
        0CfX r1 = c37800ExaLIZJ.LJII(str, enumC37830Exd);
        if (r1 == null) {
            r1 = LJIIIIZZ(str, enumC37830Exd);
        }
        LJ(r2, "host", str, r1);
        return r1;
    }

    @Override // X.InterfaceC38010Exv
    public final 0CfX LIZLLL(String str) throws 09uT {
        0DEW.LIZ.getClass();
        0DFL r2 = 0DEW.LJIIIZ("feature_field.context_get");
        C37800Exa c37800ExaLIZJ = this.LIZ.LIZJ();
        EnumC37830Exd enumC37830Exd = EnumC37830Exd.COMMON;
        0CfX r1 = c37800ExaLIZJ.LJII(str, enumC37830Exd);
        if (r1 == null) {
            r1 = LJIIIIZZ(str, enumC37830Exd);
        }
        LJ(r2, "common", str, r1);
        return r1;
    }

    public final void LJFF(String str, String str2) {
        0D5N r2 = this.LIZJ;
        if (r2 != null) {
            r2.logError("TaskContext", new 1DqC(str, str2));
        }
    }

    public final void LJI(String str, 0CfX r8) {
        if (!this.LJ.LIZ) {
            LJFF("put", str);
            return;
        }
        if (Intrinsics.LJI(str, "trigger_id") || Intrinsics.LJI(str, "trigger_biz")) {
            0D5N r1 = this.LIZJ;
            if (r1 != null) {
                r1.logError("TaskContext", new 0Q8e(str));
                return;
            }
            return;
        }
        EnumC37830Exd enumC37830ExdLJ = this.LIZ.LIZJ().LJ(str);
        int i = 0JG6.LIZ[enumC37830ExdLJ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    0D5N r12 = this.LIZJ;
                    if (r12 != null) {
                        r12.logError("TaskContext", new 0Q8i(str));
                        return;
                    }
                    return;
                }
            } else {
                if (!0I6Z.LIZLLL.contains(str)) {
                    0D5N r13 = this.LIZJ;
                    if (r13 != null) {
                        r13.logError("TaskContext", new 0Q8g(str));
                        return;
                    }
                    return;
                }
                if (!this.LIZIZ.LIZIZ.contains(str)) {
                    0D5N r14 = this.LIZJ;
                    if (r14 != null) {
                        r14.logError("TaskContext", new 0Q8h(str));
                        return;
                    }
                    return;
                }
            }
        } else if (!this.LIZIZ.LIZJ.contains(str)) {
            0D5N r15 = this.LIZJ;
            if (r15 != null) {
                r15.logError("TaskContext", new 0Q8f(str));
                return;
            }
            return;
        }
        if (this.LIZ.LIZJ().LJIIJJI(this.LJ, enumC37830ExdLJ, str, r8)) {
            return;
        }
        LJFF("put", str);
    }

    public final void LJII(Map<String, ? extends 0CfX> map) {
        for (Map.Entry<String, ? extends 0CfX> entry : map.entrySet()) {
            LJI(entry.getKey(), entry.getValue());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[PHI: r7
  0x0039: PHI (r7v3 X.0Exd) = (r7v2 X.0Exd), (r7v4 X.0Exd), (r7v5 X.0Exd) binds: [B:9:0x0027, B:11:0x002f, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b A[PHI: r7
  0x003b: PHI (r7v1 X.0Exd) = (r7v0 X.0Exd), (r7v3 X.0Exd) binds: [B:7:0x001f, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0CfX LJIIIIZZ(java.lang.String r6, X.EnumC37830Exd r7) throws X.09uT {
        /*
            r5 = this;
            X.0ExU r0 = r5.LIZ
            X.0Exa r1 = r0.LIZJ()
            X.0I5c r0 = r5.LJ
            boolean r0 = r1.LIZJ(r0)
            java.lang.String r3 = "resolve"
            r4 = 0
            if (r0 != 0) goto L15
            r5.LJFF(r3, r6)
            return r4
        L15:
            X.0ExU r0 = r5.LIZ
            X.0Exa r0 = r0.LIZJ()
            java.util.Set r1 = r0.LJIILIIL(r6)
            if (r7 != 0) goto L3b
            X.0Exd r7 = X.EnumC37830Exd.ASPECT
            boolean r0 = r1.contains(r7)
            if (r0 != 0) goto L39
            X.0Exd r7 = X.EnumC37830Exd.HOST
            boolean r0 = r1.contains(r7)
            if (r0 != 0) goto L39
            X.0Exd r7 = X.EnumC37830Exd.COMMON
            boolean r0 = r1.contains(r7)
            if (r0 == 0) goto L7e
        L39:
            if (r7 == 0) goto L7e
        L3b:
            boolean r0 = r1.contains(r7)
            if (r0 == 0) goto L7e
            X.0Exd r0 = X.EnumC37830Exd.ASPECT
            if (r7 == r0) goto L7e
            int[] r1 = X.0JG6.LIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L7d
            r0 = 2
            if (r1 == r0) goto L70
            r0 = 3
            if (r1 != r0) goto L77
            X.0D4x r0 = r5.LIZLLL
            X.0CfX r2 = r0.LIZLLL(r6)
        L5c:
            if (r2 == 0) goto L7d
            X.0ExU r0 = r5.LIZ
            X.0Exa r1 = r0.LIZJ()
            X.0I5c r0 = r5.LJ
            X.0CfX r0 = r1.LIZ(r0, r7, r6, r2)
            if (r0 != 0) goto L6f
            r5.LJFF(r3, r6)
        L6f:
            return r0
        L70:
            X.0D4x r0 = r5.LIZLLL
            X.0CfX r2 = r0.LIZJ(r6)
            goto L5c
        L77:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7d:
            return r4
        L7e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C38020Exw.LJIIIIZZ(java.lang.String, X.0Exd):X.0CfX");
    }

    @Override // X.InterfaceC38010Exv
    public final 0CfX get(String str) throws 09uT {
        0DEW.LIZ.getClass();
        0DFL r2 = 0DEW.LJIIIZ("feature_field.context_get");
        0CfX r1 = this.LIZ.LIZJ().LJII(str, null);
        if (r1 == null) {
            r1 = LJIIIIZZ(str, null);
        }
        LJ(r2, "resolved", str, r1);
        return r1;
    }
}
