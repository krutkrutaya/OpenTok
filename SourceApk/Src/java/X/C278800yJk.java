package X;

import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.0yJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278800yJk implements 0Its {
    public final /* synthetic */ C252450xRd LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ float LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ int LJII;
    public final /* synthetic */ int LJIIIIZZ;

    public C278800yJk(C252450xRd c252450xRd, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = c252450xRd;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = i5;
        this.LJIIIIZZ = i6;
    }

    public final void LIZ(0NHD r1) {
    }

    public final void LIZIZ(0NHD r11) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float progress = r11.getProgress();
        ImageView imageView = this.LIZ.LLLFF;
        if (imageView == null) {
            imageView = null;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int i = this.LIZLLL;
            int i2 = this.LJ;
            int i3 = this.LJFF;
            int i4 = this.LJI;
            int i5 = this.LJII;
            int i6 = this.LJIIIIZZ;
            C252450xRd c252450xRd = this.LIZ;
            marginLayoutParams.width = (int) (i + (i2 * progress));
            marginLayoutParams.height = (int) (i3 + (i4 * progress));
            marginLayoutParams.leftMargin = (int) (i5 + (i6 * progress));
            ImageView imageView2 = c252450xRd.LLLFF;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.a6(imageView2, marginLayoutParams);
        }
        ImageView imageView3 = this.LIZ.LLLFF;
        ImageView imageView4 = imageView3 != null ? imageView3 : null;
        float f = this.LIZIZ;
        0nyJ.LIZIZ(imageView4, f + ((this.LIZJ - f) * progress));
    }
}
