package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.os.Build;
import android.util.StateSet;

/* renamed from: X.0Lbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89880Lbz {
    public static final int[] LIZ = {R.attr.state_pressed};
    public static final int[] LIZIZ = {R.attr.state_selected, R.attr.state_pressed};
    public static final int[] LIZJ = {R.attr.state_selected};
    public static final int[] LIZLLL = {R.attr.state_enabled, R.attr.state_pressed};

    public static ColorStateList LIZ(ColorStateList colorStateList) {
        return new ColorStateList(new int[][]{LIZJ, StateSet.NOTHING}, new int[]{LIZIZ(colorStateList, LIZIZ), LIZIZ(colorStateList, LIZ)});
    }

    public static int LIZIZ(ColorStateList colorStateList, int[] iArr) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()) : 0;
        return 00eu.LJIIL(colorForState, Math.min(Color.alpha(colorForState) * 2, 255));
    }

    public static ColorStateList LIZJ(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
            Color.alpha(colorStateList.getColorForState(LIZLLL, 0));
        }
        return colorStateList;
    }

    public static boolean LIZLLL(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i : iArr) {
            if (i == 16842910) {
                z = true;
            } else if (i == 16842908 || i == 16842919 || i == 16843623) {
                z2 = true;
            }
        }
        return z && z2;
    }
}
