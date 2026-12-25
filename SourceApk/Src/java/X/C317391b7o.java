package X;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1b7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317391b7o {
    public static final Map<String, Integer> LIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();

    public static Bitmap LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        if (bitmap.isRecycled()) {
            return bitmap;
        }
        try {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            return bitmap.copy(config, false);
        } catch (Throwable unused) {
            return bitmap;
        }
    }

    public static Integer LIZJ(String str, boolean z, String str2, boolean z2, float f, 1El9 r5) {
        Integer numLJI = LJI(str, r5, z);
        Integer numLJI2 = LJI(str2, r5, z2);
        if (numLJI != null && f == 0.0f) {
            return numLJI;
        }
        if (numLJI2 != null && f == 1.0f) {
            return numLJI2;
        }
        if (numLJI == null || numLJI2 == null) {
            return null;
        }
        return Integer.valueOf(00eu.LJI(f, numLJI.intValue(), numLJI2.intValue()));
    }

    public static 1NMo LJ(String str, String str2, boolean z, float f, boolean z2) {
        Integer numLIZJ = LIZJ(str, z, str2, z2, f, 1El9.TOP);
        Integer numLIZJ2 = LIZJ(str, z, str2, z2, f, 1El9.BOTTOM);
        if (numLIZJ == null || numLIZJ2 == null) {
            return null;
        }
        return new 1NMo(numLIZJ.intValue(), numLIZJ2.intValue());
    }

    public static Integer LJI(String str, 1El9 r2, boolean z) {
        if (!03Tx.LIZ(str)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(r2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return z ? (Integer) ((LinkedHashMap) LIZ).get(strLIZIZ) : (Integer) ((LinkedHashMap) LIZIZ).get(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r17, android.graphics.Bitmap r18, android.graphics.Bitmap r19, java.lang.String r20, android.graphics.Bitmap r21, android.graphics.Bitmap r22, float r23, X.1El9 r24, X.1L1i r25, X.03z4<? super java.lang.Integer> r26) {
        /*
            r16 = this;
            r6 = r26
            r3 = r21
            r4 = r22
            r14 = r25
            r13 = r24
            r2 = r20
            r8 = r23
            boolean r0 = r6 instanceof X.C317411b7q
            r9 = r16
            if (r0 == 0) goto La0
            r15 = r6
            X.1b7q r15 = (X.C317411b7q) r15
            int r5 = r15.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r5 & r1
            if (r0 == 0) goto La0
            int r5 = r5 - r1
            r15.LLJJL = r5
        L22:
            java.lang.Object r7 = r15.LLJJJJJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r15.LLJJL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L48
            if (r1 == r0) goto L66
            if (r1 != r5) goto La7
            int r1 = r15.LLJJJJ
            float r8 = r15.LLJJJIL
            X.042g.LIZIZ(r7)
        L39:
            java.lang.Number r7 = (java.lang.Number) r7
            int r0 = r7.intValue()
            int r0 = X.00eu.LJI(r8, r1, r0)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L48:
            X.042g.LIZIZ(r7)
            r15.LL = r2
            r15.LLJJIJI = r3
            r15.LLJJIJIIJIL = r4
            r15.LLJJIJIL = r13
            r15.LLJJJ = r14
            r15.LLJJJIL = r8
            r15.LLJJL = r0
            r11 = r18
            r10 = r17
            r12 = r19
            java.lang.Object r7 = r9.LJFF(r10, r11, r12, r13, r14, r15)
            if (r7 != r6) goto L7b
            return r6
        L66:
            float r8 = r15.LLJJJIL
            X.1L1i r14 = r15.LLJJJ
            X.1El9 r13 = r15.LLJJIJIL
            java.lang.Object r4 = r15.LLJJIJIIJIL
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
            java.lang.Object r3 = r15.LLJJIJI
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            java.lang.Object r2 = r15.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r7)
        L7b:
            java.lang.Number r7 = (java.lang.Number) r7
            int r1 = r7.intValue()
            r0 = 0
            r15.LL = r0
            r15.LLJJIJI = r0
            r15.LLJJIJIIJIL = r0
            r15.LLJJIJIL = r0
            r15.LLJJJ = r0
            r15.LLJJJIL = r8
            r15.LLJJJJ = r1
            r15.LLJJL = r5
            r9 = r9
            r13 = r13
            r14 = r14
            r15 = r15
            r12 = r4
            r11 = r3
            r10 = r2
            java.lang.Object r7 = r9.LJFF(r10, r11, r12, r13, r14, r15)
            if (r7 != r6) goto L39
            return r6
        La0:
            X.1b7q r15 = new X.1b7q
            r15.<init>(r9, r6)
            goto L22
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317391b7o.LIZIZ(java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, float, X.1El9, X.1L1i, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r17, android.graphics.Bitmap r18, android.graphics.Bitmap r19, java.lang.String r20, android.graphics.Bitmap r21, android.graphics.Bitmap r22, float r23, X.1L1h r24, X.03z4 r25) {
        /*
            r16 = this;
            r3 = r25
            r12 = r23
            r6 = r17
            r9 = r20
            r14 = r24
            boolean r0 = r3 instanceof X.C317401b7p
            r5 = r16
            if (r0 == 0) goto Lae
            r15 = r3
            X.1b7p r15 = (X.C317401b7p) r15
            int r2 = r15.LLJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r15.LLJL = r2
        L1e:
            java.lang.Object r0 = r15.LLJJL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r15.LLJL
            r1 = 2
            r3 = 1
            if (r4 == 0) goto L3f
            if (r4 == r3) goto L6d
            if (r4 != r1) goto Lb5
            int r3 = r15.LLJJJJLIIL
            X.042g.LIZIZ(r0)
        L33:
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            X.1NMo r0 = new X.1NMo
            r0.<init>(r3, r1)
            return r0
        L3f:
            X.042g.LIZIZ(r0)
            android.graphics.Bitmap r7 = LIZ(r18)
            android.graphics.Bitmap r8 = LIZ(r19)
            android.graphics.Bitmap r10 = LIZ(r21)
            android.graphics.Bitmap r11 = LIZ(r22)
            X.1El9 r13 = X.1El9.TOP
            r15.LL = r6
            r15.LLJJIJI = r9
            r15.LLJJIJIIJIL = r14
            r15.LLJJIJIL = r7
            r15.LLJJJ = r8
            r15.LLJJJIL = r10
            r15.LLJJJJ = r11
            r15.LLJJJJJIL = r12
            r15.LLJL = r3
            java.lang.Object r0 = r5.LIZIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r0 != r2) goto L8c
            return r2
        L6d:
            float r12 = r15.LLJJJJJIL
            java.lang.Object r11 = r15.LLJJJJ
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            java.lang.Object r10 = r15.LLJJJIL
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            java.lang.Object r8 = r15.LLJJJ
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r7 = r15.LLJJIJIL
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            X.1L1i r14 = r15.LLJJIJIIJIL
            java.lang.Object r9 = r15.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r6 = r15.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r0)
        L8c:
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            X.1El9 r13 = X.1El9.BOTTOM
            r0 = 0
            r15.LL = r0
            r15.LLJJIJI = r0
            r15.LLJJIJIIJIL = r0
            r15.LLJJIJIL = r0
            r15.LLJJJ = r0
            r15.LLJJJIL = r0
            r15.LLJJJJ = r0
            r15.LLJJJJLIIL = r3
            r15.LLJL = r1
            java.lang.Object r0 = r5.LIZIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r0 != r2) goto L33
            return r2
        Lae:
            X.1b7p r15 = new X.1b7p
            r15.<init>(r5, r3)
            goto L1e
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317391b7o.LIZLLL(java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, float, X.1L1h, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r8, android.graphics.Bitmap r9, android.graphics.Bitmap r10, X.1El9 r11, X.1L1i r12, X.03z4<? super java.lang.Integer> r13) {
        /*
            r7 = this;
            boolean r0 = r13 instanceof X.C317421b7r
            if (r0 == 0) goto Ldb
            r3 = r13
            X.1b7r r3 = (X.C317421b7r) r3
            int r2 = r3.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldb
            int r2 = r2 - r1
            r3.LLJJJJ = r2
        L12:
            java.lang.Object r5 = r3.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJJ
            r2 = 0
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L5d
            if (r0 == r1) goto L8a
            if (r0 != r6) goto Le2
            java.lang.Object r11 = r3.LLJJIJI
            java.lang.Object r8 = r3.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L2c:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto L5a
            int r1 = r5.intValue()
            boolean r0 = X.03Tx.LIZ(r8)
            if (r0 == 0) goto L51
            java.lang.Integer r2 = X.07Hl.LJ(r1)
            java.util.Map<java.lang.String, java.lang.Integer> r1 = X.C317391b7o.LIZIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r8)
            r0.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.put(r0, r2)
        L51:
            int r0 = r5.intValue()
        L55:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L5a:
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            goto L55
        L5d:
            X.042g.LIZIZ(r5)
            boolean r0 = X.03Tx.LIZ(r8)
            if (r0 == 0) goto L72
            if (r9 == 0) goto L70
            r0 = 1
        L69:
            java.lang.Integer r0 = LJI(r8, r11, r0)
            if (r0 == 0) goto L72
            return r0
        L70:
            r0 = 0
            goto L69
        L72:
            r3.LL = r8
            r3.LLJJIJI = r10
            r3.LLJJIJIIJIL = r11
            r3.LLJJIJIL = r12
            r3.LLJJJJ = r1
            X.03MN r1 = X.03M1.LIZ
            X.1L1g r0 = new X.1L1g
            r0.<init>(r9, r11, r12, r2)
            java.lang.Object r5 = X.040A.LJI(r3, r1, r0)
            if (r5 != r4) goto L99
            return r4
        L8a:
            X.1L1i r12 = r3.LLJJIJIL
            X.1El9 r11 = r3.LLJJIJIIJIL
            java.lang.Object r10 = r3.LLJJIJI
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            java.lang.Object r8 = r3.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r5)
        L99:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto Lc3
            int r1 = r5.intValue()
            boolean r0 = X.03Tx.LIZ(r8)
            if (r0 == 0) goto Lbe
            java.lang.Integer r2 = X.07Hl.LJ(r1)
            java.util.Map<java.lang.String, java.lang.Integer> r1 = X.C317391b7o.LIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r8)
            r0.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.put(r0, r2)
        Lbe:
            int r0 = r5.intValue()
            goto L55
        Lc3:
            r3.LL = r8
            r3.LLJJIJI = r11
            r3.LLJJIJIIJIL = r2
            r3.LLJJIJIL = r2
            r3.LLJJJJ = r6
            X.03MN r1 = X.03M1.LIZ
            X.1L1g r0 = new X.1L1g
            r0.<init>(r10, r11, r12, r2)
            java.lang.Object r5 = X.040A.LJI(r3, r1, r0)
            if (r5 != r4) goto L2c
            return r4
        Ldb:
            X.1b7r r3 = new X.1b7r
            r3.<init>(r7, r13)
            goto L12
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317391b7o.LJFF(java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, X.1El9, X.1L1i, X.03z4):java.lang.Object");
    }
}
