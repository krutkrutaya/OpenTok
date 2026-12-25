package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import java.util.regex.Pattern;

/* renamed from: X.0ziL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228680ziL {
    public static Drawable LIZ(String str, String str2) {
        try {
            int color = Color.parseColor(str);
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{color, (str2 == null || !LIZIZ(str2)) ? 00eu.LJIIJ(00eu.LJIIL(color, 153), -13816531) : Color.parseColor(str2)});
            gradientDrawable.setShape(0);
            float f = 8;
            gradientDrawable.setCornerRadii(new float[]{050n.LIZIZ(f), 050n.LIZIZ(f), 050n.LIZIZ(f), 050n.LIZIZ(f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
            return gradientDrawable;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GiftBackgroundUtils generateGradientBackground ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static boolean LIZIZ(String str) {
        return (str.length() == 7 || str.length() == 9) && Pattern.matches("#[0-9a-fA-F]+", str);
    }
}
