package X;

import android.view.View;

/* renamed from: X.1Uyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316681Uyw extends AbstractC316671Uyv {
    public float LJII;
    public float LJIIIIZZ;
    public boolean LJIIIZ;

    public C316681Uyw(View view, View view2, View view3) {
        super(view, view2, view3);
    }

    @Override // X.AbstractC316671Uyv
    public final void LIZIZ(float f, float f2) {
        View view;
        View view2;
        View view3;
        if (!this.LJIIIZ && (view2 = this.LIZ) != null && (view3 = this.LIZJ) != null) {
            this.LJIIIZ = true;
            int width = view2.getWidth();
            int width2 = view3.getWidth();
            this.LJII = width;
            this.LJIIIIZZ = width2 / 2.0f;
        }
        View view4 = this.LIZ;
        if (view4 == null || (view = this.LIZJ) == null) {
            return;
        }
        int width3 = view.getWidth();
        float f3 = this.LJII;
        if (f3 <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float f4 = width3;
        float f5 = f4 - (f2 * 1.0f);
        float f6 = f5 / f3;
        float f7 = this.LJIIIIZZ;
        float f8 = 1;
        float f9 = (f7 + (((f4 / 2.0f) - f7) * (f8 - f6))) - (f5 / 2.0f);
        float f10 = 1KNz.LIZ(view4.getContext()) ? ((f - (2.0f * f2)) / f2) * (-1.0f) : f / f2;
        float f11 = ((f6 - f8) * f10) + 1.0f;
        float fLIZ = LIZ() - ((LIZ() + f9) * f10);
        00fM.qc(view4, f11);
        00fM.Rc(view4, f11);
        00fM.md(view4, 1KNz.LIZ(view4.getContext()) ? -fLIZ : fLIZ);
        View view5 = this.LIZIZ;
        if (view5 != null) {
            00fM.qc(view5, f11);
            00fM.Rc(view5, f11);
            if (1KNz.LIZ(view4.getContext())) {
                fLIZ = -fLIZ;
            }
            00fM.md(view5, fLIZ);
        }
    }
}
