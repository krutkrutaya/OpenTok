package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.046l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2750046l {
    public static int LIZ;
    public static boolean LIZIZ;
    public static float LIZJ = -1.0f;
    public static int LIZLLL = -1;
    public static int LJ = -1;
    public static int LJFF = -1;
    public static final C02zH LJI = C02zF.LIZJ(new C2753046o());

    public static float LIZ() {
        int i = LIZ;
        if (i == 0) {
            return 1.0f;
        }
        if (i != 1) {
            return (i == 2 || i == 3) ? 1.1f : 1.0f;
        }
        return 1.05f;
    }

    public static float LIZIZ() {
        if (LIZJ <= 0.0f) {
            return 1.0f;
        }
        float f = Resources.getSystem().getDisplayMetrics().density / LIZJ;
        if (f > 0.0f) {
            return f;
        }
        return 1.0f;
    }

    public static float LIZJ() {
        int i = LIZ;
        if (i == 0) {
            return 1.0f;
        }
        if (i == 1) {
            return 1.05f;
        }
        if (i != 2) {
            return i == 3 ? 1.18f : 1.0f;
        }
        return 1.1f;
    }

    public static void LIZLLL(Context context) {
        LJ(context);
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Configuration configuration = resources.getConfiguration();
        if (LIZJ < 0.0f) {
            LIZJ = displayMetrics.density;
            LIZLLL = displayMetrics.densityDpi;
            LJ = configuration.screenWidthDp;
            LJFF = configuration.screenHeightDp;
        }
        int iLIZ = (int) (LJ / LIZ());
        float f = LJ / iLIZ;
        float f2 = LIZJ * f;
        float f3 = configuration.fontScale * f2;
        int i = (int) (LIZLLL * f);
        List<Resources> listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Resources.getSystem());
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            listLJIILJJIL.add(contextM3.getResources());
        }
        for (Resources resources2 : listLJIILJJIL) {
            resources2.getDisplayMetrics().density = f2;
            resources2.getDisplayMetrics().scaledDensity = f3;
            resources2.getDisplayMetrics().densityDpi = i;
            resources2.getConfiguration().screenWidthDp = iLIZ;
            resources2.getConfiguration().screenHeightDp = (int) (configuration.screenHeightDp / f);
            resources2.getConfiguration().smallestScreenWidthDp = configuration.screenWidthDp;
            resources2.updateConfiguration(resources2.getConfiguration(), resources2.getDisplayMetrics());
        }
    }

    public static void LJ(Context context) {
        if (LIZIZ) {
            return;
        }
        C02zH c02zH = LJI;
        int i = ((Keva) c02zH.getValue()).getInt("dynamic_font_mode", 0);
        float f = context.getResources().getConfiguration().fontScale;
        if (f > 1.0f) {
            if (f <= 1.3f) {
                if (((Number) 0B6v.LIZ.getValue()).intValue() != 0) {
                    ((Keva) c02zH.getValue()).storeInt("dynamic_font_mode", 1);
                    i = 1;
                }
            } else if (f <= 1.6f) {
                if (((Number) 0Bqx.LIZ.getValue()).intValue() != 0) {
                    i = 2;
                    ((Keva) c02zH.getValue()).storeInt("dynamic_font_mode", 2);
                }
            } else if (((Number) 0Cgv.LIZ.getValue()).intValue() != 0) {
                i = 3;
                ((Keva) c02zH.getValue()).storeInt("dynamic_font_mode", 3);
            }
        }
        LIZ = i;
        LIZIZ = true;
    }

    public static void LJFF(Activity activity) {
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        float f = LIZJ;
        if (f <= 0.0f) {
            return;
        }
        float fMax = (configuration.orientation == 2 ? Math.max(i, i2) : Math.min(i, i2)) / f;
        int iLIZ = (int) (fMax / LIZ());
        float f2 = fMax / iLIZ;
        float f3 = f * f2;
        float f4 = configuration.fontScale * f3;
        int i3 = (int) (LIZLLL * f2);
        List<Resources> listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Resources.getSystem(), activity.getResources());
        Context contextK3 = 00fM.K3(activity);
        if (contextK3 != null && contextK3.getResources() != activity.getResources()) {
            listLJIILJJIL.add(contextK3.getResources());
        }
        for (Resources resources : listLJIILJJIL) {
            resources.getDisplayMetrics().density = f3;
            resources.getDisplayMetrics().scaledDensity = f4;
            resources.getDisplayMetrics().densityDpi = i3;
            resources.getConfiguration().screenWidthDp = iLIZ;
            resources.getConfiguration().screenHeightDp = (int) (i2 / f3);
            resources.getConfiguration().smallestScreenWidthDp = (int) (Math.min(i, i2) / f3);
            resources.getConfiguration().densityDpi = i3;
            resources.updateConfiguration(resources.getConfiguration(), resources.getDisplayMetrics());
        }
    }
}
