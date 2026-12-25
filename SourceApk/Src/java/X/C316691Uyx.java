package X;

import android.view.View;

/* renamed from: X.1Uyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316691Uyx extends AbstractC316671Uyv {
    public boolean LJII;
    public float LJIIIIZZ;

    public C316691Uyx(View view, View view2, View view3) {
        super(view, view2, view3);
    }

    @Override // X.AbstractC316671Uyv
    public final void LIZIZ(float f, float f2) {
        View view;
        View view2;
        View view3;
        if (!this.LJII && (view2 = this.LIZ) != null && (view3 = this.LIZJ) != null) {
            this.LJII = true;
            int width = view2.getWidth();
            view3.getWidth();
            this.LJIIIIZZ = width;
        }
        View view4 = this.LIZ;
        if (view4 == null || (view = this.LIZJ) == null) {
            return;
        }
        view.getWidth();
        if (this.LJIIIIZZ <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float fLIZ = LIZ() - ((LIZ() + (f2 / 2.0f)) * (1KNz.LIZ(view4.getContext()) ? ((f - (2.0f * f2)) / f2) * (-1.0f) : f / f2));
        00fM.md(view4, 1KNz.LIZ(view4.getContext()) ? -fLIZ : fLIZ);
        View view5 = this.LIZIZ;
        if (view5 != null) {
            if (1KNz.LIZ(view4.getContext())) {
                fLIZ = -fLIZ;
            }
            00fM.md(view5, fLIZ);
        }
    }
}
