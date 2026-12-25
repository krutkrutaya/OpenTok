package X;

import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243811WUv extends C243801WUu {
    public final boolean LJII;
    public final C243831WUx LJIIIIZZ;
    public double LJIIIZ;
    public double LJIIJ;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C243811WUv(android.content.Context r8, X.1H6s r9, X.1Ekt r10, boolean r11) {
        /*
            r7 = this;
            r7.<init>(r8, r9, r10)
            r7.LJII = r11
            X.02zH r0 = X.C243851WUz.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r8)
            if (r0 == 0) goto L87
            int r1 = r0.intValue()
            X.02zH r0 = X.C243851WUz.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r8)
            if (r0 == 0) goto L87
            int r6 = r0.intValue()
            X.02zH r0 = X.C243851WUz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r8)
            if (r0 == 0) goto L87
            int r4 = r0.intValue()
            X.1WUx r5 = new X.1WUx
            X.1WUy r2 = new X.1WUy
            r2.<init>(r1, r6)
            r0 = 4588807732320345784(0x3faeb851eb851eb8, double:0.06)
            int r3 = r2.LIZ(r0)
            X.1WUy r2 = new X.1WUy
            r2.<init>(r6, r4)
            r0 = 4605741266919258849(0x3feae147ae147ae1, double:0.84)
            int r0 = r2.LIZ(r0)
            r5.<init>(r3, r6, r0)
        L68:
            r7.LJIIIIZZ = r5
            r3 = 0
            if (r11 == 0) goto L84
            android.content.res.Resources r0 = r8.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.heightPixels
            double r1 = (double) r0
        L79:
            r7.LJIIIZ = r1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L83
            if (r5 == 0) goto L83
            r5.LIZLLL = r1
        L83:
            return
        L84:
            r1 = 0
            goto L79
        L87:
            r5 = 0
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243811WUv.<init>(android.content.Context, X.1H6s, X.1Ekt, boolean):void");
    }

    @Override // X.C243801WUu
    public final Paint LIZ() {
        LIZIZ().setStyle(Paint.Style.FILL);
        Paint paintLIZIZ = LIZIZ();
        1H5U r0 = this.LIZIZ.LIZJ;
        paintLIZIZ.setColor(r0 != null ? r0.LIZ : 0);
        LIZIZ().setStrokeWidth(0.0f);
        Paint paintLIZIZ2 = LIZIZ();
        paintLIZIZ2.setShader(LIZJ());
        return paintLIZIZ2;
    }

    public final Shader LIZJ() {
        C243831WUx c243831WUx;
        char c;
        float f;
        if (!this.LJII || getBounds().bottom <= 0 || this.LJIIIZ <= 0.0d || (c243831WUx = this.LJIIIIZZ) == null) {
            return null;
        }
        float f2 = getBounds().bottom;
        double d = this.LJIIJ;
        if (d >= c243831WUx.LIZ()) {
            double d2 = f2;
            boolean z = d + d2 > c243831WUx.LIZLLL;
            double dLIZ = (d - c243831WUx.LIZ()) / (c243831WUx.LIZLLL - c243831WUx.LIZ());
            double dLIZ2 = ((d - c243831WUx.LIZ()) + d2) / (c243831WUx.LIZLLL - c243831WUx.LIZ());
            c243831WUx.LJI[0] = c243831WUx.LJFF.LIZ(dLIZ);
            c243831WUx.LJI[1] = z ? c243831WUx.LIZJ : c243831WUx.LJFF.LIZ(dLIZ2);
            float[] fArr = c243831WUx.LJII;
            fArr[0] = 0.0f;
            fArr[1] = z ? (float) ((c243831WUx.LIZLLL - d) / d2) : 1.0f;
            return new LinearGradient(0.0f, 0.0f, 0.0f, f2, c243831WUx.LJI, c243831WUx.LJII, Shader.TileMode.CLAMP);
        }
        double d3 = f2;
        double d4 = d + d3;
        if (d4 < c243831WUx.LIZ()) {
            boolean z2 = d < 0.0d;
            double dLIZ3 = d / c243831WUx.LIZ();
            double dLIZ4 = d4 / c243831WUx.LIZ();
            c243831WUx.LJI[0] = z2 ? c243831WUx.LIZ : c243831WUx.LJ.LIZ(dLIZ3);
            c243831WUx.LJI[1] = c243831WUx.LJ.LIZ(dLIZ4);
            c243831WUx.LJII[0] = z2 ? (float) (Math.abs(d) / d3) : 0.0f;
            c243831WUx.LJII[1] = 1.0f;
            return new LinearGradient(0.0f, 0.0f, 0.0f, f2, c243831WUx.LJI, c243831WUx.LJII, Shader.TileMode.REPEAT);
        }
        boolean z3 = d < 0.0d;
        boolean z4 = d4 > c243831WUx.LIZLLL;
        float fLIZ = (float) ((c243831WUx.LIZ() - d) / d3);
        c243831WUx.LJIIIIZZ[0] = z3 ? c243831WUx.LIZ : c243831WUx.LJ.LIZ(d / c243831WUx.LIZ());
        int[] iArr = c243831WUx.LJIIIIZZ;
        iArr[1] = c243831WUx.LIZIZ;
        iArr[2] = z4 ? c243831WUx.LIZJ : c243831WUx.LJFF.LIZ(((d - c243831WUx.LIZ()) + d3) / (c243831WUx.LIZLLL - c243831WUx.LIZ()));
        c243831WUx.LJIIIZ[0] = z3 ? (float) (Math.abs(d) / d3) : 0.0f;
        float[] fArr2 = c243831WUx.LJIIIZ;
        fArr2[1] = fLIZ;
        if (z4) {
            f = (float) ((c243831WUx.LIZLLL - d) / d3);
            c = 2;
        } else {
            c = 2;
            f = 1.0f;
        }
        fArr2[c] = f;
        return new LinearGradient(0.0f, 0.0f, 0.0f, f2, c243831WUx.LJIIIIZZ, c243831WUx.LJIIIZ, Shader.TileMode.CLAMP);
    }

    public final boolean LIZLLL(double d, double d2) {
        if (this.LJIIIZ == d && d2 == this.LJIIJ) {
            return false;
        }
        this.LJIIIZ = d;
        C243831WUx c243831WUx = this.LJIIIIZZ;
        if (c243831WUx != null) {
            c243831WUx.LIZLLL = d;
        }
        this.LJIIJ = d2;
        LIZIZ().setShader(LIZJ());
        invalidateSelf();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0OEz r10) {
        /*
            r9 = this;
            boolean r0 = r9.LJII
            if (r0 != 0) goto L5
            return
        L5:
            android.graphics.drawable.Drawable r6 = r10.getBackground()
            boolean r1 = r6 instanceof X.C243811WUv
            r0 = 0
            if (r1 == 0) goto L61
            X.1WUv r6 = (X.C243811WUv) r6
        L10:
            r7 = 0
            if (r6 == 0) goto L1f
            double r2 = r6.LJIIIZ
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto L1f
            double r0 = r6.LJIIJ
            r9.LIZLLL(r2, r0)
        L1f:
            android.view.View r0 = r10.getRootView()
            if (r0 == 0) goto L56
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L56
            int r0 = r1.intValue()
        L37:
            double r2 = (double) r0
            r5 = 0
            r4 = 0
        L3a:
            boolean r0 = r10 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 != 0) goto L63
            int r0 = r10.getTop()
            float r1 = (float) r0
            float r0 = r10.getTranslationY()
            float r1 = r1 + r0
            float r4 = r4 + r1
            android.view.ViewParent r10 = r10.getParent()
            boolean r0 = r10 instanceof android.view.View
            if (r0 == 0) goto L63
            android.view.View r10 = (android.view.View) r10
            if (r10 == 0) goto L63
            goto L3a
        L56:
            android.content.res.Resources r0 = r10.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.heightPixels
            goto L37
        L61:
            r6 = r0
            goto L10
        L63:
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto L71
            int r0 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r0 > 0) goto L6d
            if (r6 != 0) goto L71
        L6d:
            double r0 = (double) r4
            r9.LIZLLL(r2, r0)
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243811WUv.LJ(X.0OEz):void");
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return new C243821WUw(this.LIZ, this.LIZIZ, this.LIZJ, this.LJII, this.LJIIIZ, this.LJIIJ);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        C243821WUw c243821WUw = new C243821WUw(this.LIZ, this.LIZIZ, this.LIZJ, this.LJII, this.LJIIIZ, this.LJIIJ);
        C243811WUv c243811WUv = new C243811WUv(c243821WUw.LIZ, c243821WUw.LIZIZ, c243821WUw.LIZJ, c243821WUw.LIZLLL);
        c243811WUv.LIZLLL(c243821WUw.LJ, c243821WUw.LJFF);
        return c243811WUv;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
