package X;

/* renamed from: X.1Aoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255661Aoy {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035 A[PHI: r0 r3
  0x0035: PHI (r0v29 java.lang.Number) = (r0v3 java.lang.Number), (r0v34 java.lang.Number) binds: [B:35:0x007a, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r3v6 int) = (r3v1 int), (r3v8 int) binds: [B:35:0x007a, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[PHI: r3
  0x007f: PHI (r3v3 int) = (r3v1 int), (r3v1 int), (r3v8 int), (r3v8 int) binds: [B:33:0x0071, B:35:0x007a, B:16:0x002a, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZ(com.ss.android.ugc.aweme.nimblecard.model.Template r6, boolean r7, android.content.Context r8) {
        /*
            if (r7 == 0) goto L84
            java.lang.String r4 = r6.widthMode
        L4:
            if (r4 != 0) goto Lc
            X.1Aoz r0 = X.EnumC255671Aoz.HALF_FLEX
            java.lang.String r4 = r0.getValue()
        Lc:
            if (r7 == 0) goto L81
            java.lang.Float r2 = r6.width
        L10:
            r5 = 0
            if (r7 == 0) goto L5b
            java.util.List r1 = r6.margin
            if (r1 == 0) goto L59
            r0 = 3
            java.lang.Object r0 = X.0RBp.LIZ(r0, r1)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L59
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
        L28:
            java.util.List r1 = r6.margin
            if (r1 == 0) goto L7f
            r0 = 1
            java.lang.Object r0 = X.0RBp.LIZ(r0, r1)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L7f
        L35:
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
        L3d:
            int r3 = r3 + r0
            X.1Aoz r0 = X.EnumC255671Aoz.FIXED
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L88
            if (r2 != 0) goto L50
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
        L50:
            float r0 = X.04BV.LIZIZ(r2)
            int r5 = X.05Bb.LIZJ(r0)
            return r5
        L59:
            r3 = 0
            goto L28
        L5b:
            java.util.List r0 = r6.margin
            if (r0 == 0) goto L7d
            java.lang.Object r0 = X.0RBp.LIZ(r5, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L7d
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
        L6f:
            java.util.List r1 = r6.margin
            if (r1 == 0) goto L7f
            r0 = 2
            java.lang.Object r0 = X.0RBp.LIZ(r0, r1)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L7f
            goto L35
        L7d:
            r3 = 0
            goto L6f
        L7f:
            r0 = 0
            goto L3d
        L81:
            java.lang.Float r2 = r6.height
            goto L10
        L84:
            java.lang.String r4 = r6.heightMode
            goto L4
        L88:
            X.1Aoz r0 = X.EnumC255671Aoz.HALF_FLEX
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto La9
            if (r2 == 0) goto Le0
            float r0 = r2.floatValue()
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto Le0
            float r0 = X.04BV.LIZIZ(r2)
            int r5 = X.05Bb.LIZJ(r0)
            return r5
        La9:
            X.1Aoz r0 = X.EnumC255671Aoz.FLEX
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto Lb8
            if (r7 == 0) goto Le0
            return r5
        Lb8:
            X.1Aoz r0 = X.EnumC255671Aoz.RATIO
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto Le0
            if (r7 == 0) goto Le0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r2, r1)
            if (r0 == 0) goto Lce
            r5 = -1
            return r5
        Lce:
            int r0 = X.04BV.LIZLLL(r8)
            if (r2 == 0) goto Lde
            float r1 = r2.floatValue()
        Ld8:
            float r0 = (float) r0
            float r1 = r1 * r0
            float r0 = (float) r3
            float r1 = r1 - r0
            int r5 = (int) r1
            return r5
        Lde:
            r1 = 0
            goto Ld8
        Le0:
            r5 = -2
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255661Aoy.LIZ(com.ss.android.ugc.aweme.nimblecard.model.Template, boolean, android.content.Context):int");
    }

    public static final boolean LIZIZ(0FvC r0, boolean z) {
        return 03Tx.LIZ(z ? r0.getDetailLayoutName() : r0.getLayoutName());
    }
}
