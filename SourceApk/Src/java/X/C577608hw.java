package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.08hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C577608hw {
    public Integer LIZ;
    public Integer LIZIZ;
    public Float LIZJ;
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Float LJIIIIZZ;
    public Float LJIIIZ;
    public Float LJIIJ;
    public Float LJIIJJI;
    public Float LJIIL;
    public Float LJIILIIL;
    public int LJI = -1;
    public int LJII = -1;
    public boolean LJIILJJIL = true;

    public final Drawable LIZ(Context context) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer num = this.LIZIZ;
        if (num != null) {
            Integer numLIZJ = 04Ct.LIZJ(num.intValue(), context);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
        } else {
            Integer num2 = this.LIZ;
            if (num2 != null) {
                gradientDrawable.setColor(num2.intValue());
            }
        }
        Integer num3 = this.LJFF;
        Integer numLIZJ2 = num3 != null ? 04Ct.LIZJ(num3.intValue(), context) : this.LJ;
        Integer num4 = this.LIZLLL;
        if (num4 != null) {
            int iIntValue = num4.intValue();
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                Float f = this.LJIILIIL;
                if (f == null || this.LJIIL == null) {
                    gradientDrawable.setStroke(iIntValue, iIntValue2);
                } else {
                    float fFloatValue = f.floatValue();
                    Float f2 = this.LJIIL;
                    if (f2 != null) {
                        gradientDrawable.setStroke(iIntValue, iIntValue2, f2.floatValue(), fFloatValue);
                    }
                }
            }
        }
        Float f3 = this.LIZJ;
        if (f3 != null) {
            gradientDrawable.setCornerRadius(f3.floatValue());
        }
        Float f4 = this.LJIIIIZZ;
        if (f4 != null || this.LJIIIZ != null || this.LJIIJ != null || this.LJIIJJI != null) {
            float fFloatValue2 = f4 != null ? f4.floatValue() : 0.0f;
            Float f5 = this.LJIIIZ;
            float fFloatValue3 = f5 != null ? f5.floatValue() : 0.0f;
            Float f6 = this.LJIIJJI;
            float fFloatValue4 = f6 != null ? f6.floatValue() : 0.0f;
            Float f7 = this.LJIIJ;
            float fFloatValue5 = f7 != null ? f7.floatValue() : 0.0f;
            gradientDrawable.setCornerRadii((this.LJIILJJIL && 05Ch.LIZLLL(context)) ? new float[]{fFloatValue3, fFloatValue3, fFloatValue2, fFloatValue2, fFloatValue5, fFloatValue5, fFloatValue4, fFloatValue4} : new float[]{fFloatValue2, fFloatValue2, fFloatValue3, fFloatValue3, fFloatValue4, fFloatValue4, fFloatValue5, fFloatValue5});
        }
        int i = this.LJII;
        if (i >= 0 || this.LJI >= 0) {
            gradientDrawable.setSize(i, this.LJI);
        }
        return gradientDrawable;
    }
}
