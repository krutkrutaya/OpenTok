package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.0NmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44470NmZ {
    public static final float LIZ = 04BV.LIZIZ(16);
    public static final int LIZIZ = 2130969645;
    public static final int LIZJ = 2131296639;

    public static final void LIZ(View view) {
        if (!LIZIZ() || view == null) {
            return;
        }
        float f = LIZ;
        Drawable background = view.getBackground();
        if (!(background instanceof ColorDrawable)) {
            view.setClipToOutline(true);
            view.setOutlineProvider(new 0bDc(f));
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(ColorStateList.valueOf(((ColorDrawable) background).getColor()));
        gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
        view.setBackground(gradientDrawable);
    }

    public static final boolean LIZIZ() {
        return C44570Nmj.LIZ() == 1 || C44570Nmj.LIZ() == 2 || C44570Nmj.LIZ() == 3;
    }
}
