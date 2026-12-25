package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.1J7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324221J7g {
    public final TextView LIZ;
    public final Typeface LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final ColorStateList LJFF;
    public final ColorStateList LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int[] LJIIL;
    public final Integer LJIILIIL;
    public final Integer LJIILJJIL;
    public final Drawable[] LJIILL;
    public final int LJIILLIIL;

    public C324221J7g(TextView textView) {
        this.LIZ = textView;
        this.LIZIZ = textView.getTypeface();
        this.LIZJ = textView.getTextSize();
        this.LIZLLL = textView.getLetterSpacing();
        this.LJ = textView.getPaint().getTextSkewX();
        this.LJFF = textView.getTextColors();
        this.LJI = textView.getHintTextColors();
        this.LJII = textView.getIncludeFontPadding();
        this.LJIIIIZZ = textView.getGravity();
        this.LJIIIZ = textView.getLayoutDirection();
        this.LJIIJ = textView.getTextAlignment();
        this.LJIIJJI = textView.getTextDirection();
        this.LJIIL = new int[]{textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), textView.getPaddingBottom()};
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        this.LJIILIIL = layoutParams != null ? Integer.valueOf(layoutParams.width) : null;
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        this.LJIILJJIL = layoutParams2 != null ? Integer.valueOf(layoutParams2.height) : null;
        this.LJIILL = (Drawable[]) textView.getCompoundDrawablesRelative().clone();
        this.LJIILLIIL = textView.getCompoundDrawablePadding();
    }

    public final void LIZ() {
        this.LIZ.setTypeface(this.LIZIZ);
        this.LIZ.setTextSize(0, this.LIZJ);
        this.LIZ.setLetterSpacing(this.LIZLLL);
        this.LIZ.getPaint().setTextSkewX(this.LJ);
        this.LIZ.setTextColor(this.LJFF);
        this.LIZ.setHintTextColor(this.LJI);
        this.LIZ.setIncludeFontPadding(this.LJII);
        this.LIZ.setGravity(this.LJIIIIZZ);
        this.LIZ.setLayoutDirection(this.LJIIIZ);
        this.LIZ.setTextAlignment(this.LJIIJ);
        this.LIZ.setTextDirection(this.LJIIJJI);
        TextView textView = this.LIZ;
        int[] iArr = this.LJIIL;
        textView.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
        TextView textView2 = this.LIZ;
        Drawable[] drawableArr = this.LJIILL;
        textView2.setCompoundDrawablesRelative(drawableArr[0], drawableArr[1], drawableArr[2], drawableArr[3]);
        this.LIZ.setCompoundDrawablePadding(this.LJIILLIIL);
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams != null) {
            Integer num = this.LJIILIIL;
            layoutParams.width = num != null ? num.intValue() : layoutParams.width;
            Integer num2 = this.LJIILJJIL;
            layoutParams.height = num2 != null ? num2.intValue() : layoutParams.height;
            C128000fM.g6(this.LIZ, layoutParams);
        }
    }
}
