package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1I55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I55 {
    public final Function0<Long> LIZ = AFwS155S0000000_25_I1.get$arr$(408);
    public final HashMap<String, C1I56> LIZIZ = new HashMap<>();

    public C1I55(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1I56 r22, int r23, java.lang.String r24) {
        /*
            r21 = this;
            r4 = r21
            java.util.HashMap<java.lang.String, X.1I56> r2 = r4.LIZIZ
            r1 = r22
            X.1I1B r0 = r1.LIZ
            java.lang.String r0 = r0.versionId
            r2.remove(r0)
            X.03SV r0 = X.0uF5.LIZ
            X.1I1B r6 = r1.LIZ
            java.lang.Long r2 = r1.LJI
            r9 = 0
            if (r2 == 0) goto L64
            java.lang.Long r0 = r1.LJ
            if (r0 == 0) goto L1f
            long r9 = r0.longValue()
        L1f:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r4.LIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            long r2 = r2.longValue()
        L2f:
            long r4 = r4 - r2
            long r9 = r9 + r4
        L31:
            java.lang.String r11 = r1.LIZJ
            java.lang.Integer r12 = r1.LIZLLL
            java.lang.Long r13 = r1.LJ
            java.lang.Boolean r14 = r1.LJFF
            java.lang.Long r15 = r1.LJIIIIZZ
            java.lang.Long r5 = r1.LJIIIZ
            java.lang.Long r4 = r1.LJIIJ
            java.lang.Boolean r3 = r1.LJIIJJI
            java.lang.Long r2 = r1.LJIILJJIL
            java.lang.String r1 = r1.LIZIZ
            if (r1 == 0) goto L61
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
        L4f:
            r8 = r24
            r7 = r23
            r17 = r4
            r18 = r3
            r19 = r2
            r20 = r1
            r16 = r5
            X.0uF5.LIZIZ(r6, r7, r8, r9, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        L61:
            java.lang.String r1 = "homepage_hot"
            goto L4f
        L64:
            java.lang.Long r0 = r1.LJIIL
            if (r0 == 0) goto L31
            long r2 = r0.longValue()
            java.lang.Long r0 = r1.LJIIJ
            if (r0 == 0) goto L74
            long r9 = r0.longValue()
        L74:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r4.LIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I55.LIZ(X.1I56, int, java.lang.String):void");
    }

    public final void LIZIZ(String str) {
        C1I56 c1i56 = this.LIZIZ.get(str);
        if (c1i56 == null || c1i56.LJIIL == null) {
            return;
        }
        this.LIZIZ.remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C1I56 r21, int r22, java.lang.String r23) {
        /*
            r20 = this;
            r2 = r21
            java.lang.Long r0 = r2.LJII
            r8 = 0
            if (r0 == 0) goto L44
            long r3 = r0.longValue()
        Lc:
            X.03SV r0 = X.0uF5.LIZ
            X.1I1B r5 = r2.LIZ
            java.lang.Long r0 = r2.LJ
            if (r0 == 0) goto L18
            long r8 = r0.longValue()
        L18:
            long r8 = r8 + r3
            java.lang.String r10 = "package_ready"
            java.lang.Integer r11 = r2.LIZLLL
            java.lang.Long r12 = r2.LJ
            java.lang.Boolean r13 = r2.LJFF
            java.lang.Long r14 = r2.LJIIIIZZ
            java.lang.Long r15 = r2.LJIIIZ
            r16 = 0
            java.lang.String r1 = r2.LIZIZ
            if (r1 == 0) goto L41
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L41
        L33:
            r7 = r23
            r6 = r22
            r17 = r16
            r18 = r16
            r19 = r1
            X.0uF5.LIZIZ(r5, r6, r7, r8, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return
        L41:
            java.lang.String r1 = "homepage_hot"
            goto L33
        L44:
            java.lang.Long r0 = r2.LJI
            if (r0 == 0) goto L66
            long r3 = r0.longValue()
            r0 = r20
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r0.LIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r0 = r0 - r3
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L66
            long r3 = r0.longValue()
            goto Lc
        L66:
            r3 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I55.LIZJ(X.1I56, int, java.lang.String):void");
    }
}
