package X;

import android.content.Context;

/* renamed from: X.0ziE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228610ziE extends AbstractC228630ziG {
    public static final C228610ziE LIZ = new C228610ziE();
    public static final int LIZIZ = 61;
    public static final int LIZJ = 61;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052 A[PHI: r4
  0x0052: PHI (r4v3 int) = (r4v1 int), (r4v6 int) binds: [B:17:0x0049, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC228630ziG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LIZ(android.content.Context r7) {
        /*
            r6 = this;
            boolean r0 = X.05o5.LIZIZ(r7)
            r5 = 0
            if (r0 == 0) goto L35
            r0 = 2131100586(0x7f0603aa, float:1.7813558E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r7)
            if (r0 == 0) goto L33
            int r4 = r0.intValue()
        L14:
            r0 = 2131100590(0x7f0603ae, float:1.7813566E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r7)
            if (r0 == 0) goto L52
            int r3 = r0.intValue()
        L21:
            r2 = 2
            int[] r1 = new int[r2]
            r1[r5] = r4
            r0 = 1
            r1[r0] = r3
            float[] r0 = new float[r2]
            r0 = {x0054: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.graphics.drawable.GradientDrawable r0 = X.AbstractC228630ziG.LIZLLL(r0, r1)
            return r0
        L33:
            r4 = 0
            goto L14
        L35:
            r0 = 2131100584(0x7f0603a8, float:1.7813554E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r7)
            if (r0 == 0) goto L50
            int r4 = r0.intValue()
        L42:
            r0 = 2131100627(0x7f0603d3, float:1.781364E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r7)
            if (r0 == 0) goto L52
            int r3 = r0.intValue()
            goto L21
        L50:
            r4 = 0
            goto L42
        L52:
            r3 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228610ziE.LIZ(android.content.Context):android.graphics.drawable.Drawable");
    }

    @Override // X.AbstractC228630ziG
    public final int LIZIZ() {
        return LIZIZ;
    }

    @Override // X.AbstractC228630ziG
    public final int LIZJ() {
        return LIZJ;
    }

    @Override // X.AbstractC228630ziG
    public final int LJ(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131099691, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    @Override // X.AbstractC228630ziG
    public final C0LYF LJFF(Context context) {
        return new C228590ziC(LJ(context));
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C228610ziE);
    }

    public final int hashCode() {
        return -55176764;
    }

    public final String toString() {
        return "Flat";
    }
}
