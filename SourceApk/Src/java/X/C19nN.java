package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.19nN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19nN {
    public static final void LIZ(int i, View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view.getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.mutate();
        gradientDrawable.setColors(new int[]{0, i});
    }

    public static final boolean LIZIZ(Context context) {
        Integer numLIZJ;
        C2361819wu.LIZ.getClass();
        if (!C2361819wu.LIZIZ() || (numLIZJ = 04Ct.LIZJ(2131100651, context)) == null) {
            return false;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100582, context);
        return (numLIZJ2 == null || iIntValue == numLIZJ2.intValue()) ? false : true;
    }
}
