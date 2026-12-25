package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.util.DisplayMetrics;
import java.util.Locale;

/* renamed from: X.0MzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26810MzB {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0MzC] */
    public static C26820MzC LIZ(02LM r11) {
        Configuration configuration;
        final String strLIZIZ;
        DisplayMetrics displayMetrics;
        final int iHashCode = r11.getTheme().hashCode();
        Resources resources = r11.getResources();
        if (resources == null || (configuration = resources.getConfiguration()) == null || (strLIZIZ = LIZIZ(configuration)) == null) {
            return null;
        }
        final int i = configuration.orientation;
        final int i2 = configuration.uiMode;
        final int i3 = configuration.screenWidthDp;
        final int i4 = configuration.screenHeightDp;
        final int i5 = configuration.smallestScreenWidthDp;
        Resources resources2 = r11.getResources();
        if (resources2 != null && (displayMetrics = resources2.getDisplayMetrics()) != null) {
            final float f = displayMetrics.density;
            final int i6 = displayMetrics.densityDpi;
            final float f2 = displayMetrics.scaledDensity;
            return new Object(iHashCode, strLIZIZ, i, i2, i3, i4, i5, f, i6, f2) { // from class: X.0MzC
                public static final /* synthetic */ int LJIIJJI = 0;
                public final int LIZ;
                public final String LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final int LJ;
                public final int LJFF;
                public final int LJI;
                public final float LJII;
                public final int LJIIIIZZ;
                public final float LJIIIZ;
                public String LJIIJ;

                {
                    this.LIZ = iHashCode;
                    this.LIZIZ = strLIZIZ;
                    this.LIZJ = i;
                    this.LIZLLL = i2;
                    this.LJ = i3;
                    this.LJFF = i4;
                    this.LJI = i5;
                    this.LJII = f;
                    this.LJIIIIZZ = i6;
                    this.LJIIIZ = f2;
                }
            };
        }
        return null;
    }

    public static String LIZIZ(Configuration configuration) {
        if (Build.VERSION.SDK_INT < 24) {
            Locale locale = configuration.locale;
            if (locale != null) {
                return locale.toString();
            }
            return null;
        }
        LocaleList locales = configuration.getLocales();
        if (!locales.isEmpty()) {
            return locales.get(0).toString();
        }
        Locale locale2 = configuration.locale;
        if (locale2 != null) {
            return locale2.toString();
        }
        return null;
    }
}
