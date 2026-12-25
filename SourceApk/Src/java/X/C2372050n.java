package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Locale;

/* renamed from: X.050n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2372050n {
    public static int LIZ = 1;
    public static final DisplayMetrics LIZIZ = Resources.getSystem().getDisplayMetrics();
    public static int LIZJ = 0;
    public static volatile int LIZLLL = 0;
    public static boolean LJ = false;
    public static String LJFF = null;

    public static int LIZ(float f) {
        return (int) LIZIZ(f);
    }

    public static float LIZIZ(float f) {
        return (f * LIZIZ.density) + 0.5f;
    }

    public static int LIZJ(int i) {
        return LIZLLL(i, LJII());
    }

    public static int LIZLLL(int i, Context context) {
        if (context == null) {
            return 0;
        }
        return 0RDg.LIZIZ(i, context);
    }

    public static String LJ() {
        String str = LJFF;
        if (str != null) {
            return str;
        }
        String lowerCase = Build.BRAND.toLowerCase(Locale.ROOT);
        LJFF = lowerCase;
        return lowerCase;
    }

    public static int LJFF(int i) {
        Context contextLJII = LJII();
        if (contextLJII == null || contextLJII.getResources() == null) {
            return 0;
        }
        return contextLJII.getResources().getColor(i);
    }

    public static int LJI(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return i;
        }
        try {
            if (!str.startsWith("#")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("#");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            return Color.parseColor(str);
        } catch (IllegalArgumentException unused) {
            return i;
        }
    }

    public static Context LJII() {
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContext != null) {
            return iHostAppContext.context();
        }
        return null;
    }

    public static Context LJIIIIZZ() {
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContext != null) {
            return new ContextThemeWrapper(iHostAppContext.context(), 08z8.LIZ.LJIIJ());
        }
        return null;
    }

    public static int LJIIIZ(int i) {
        Context contextLJII = LJII();
        if (contextLJII == null || contextLJII.getResources() == null) {
            return 0;
        }
        return (int) contextLJII.getResources().getDimension(i);
    }

    public static Drawable LJIIJ(int i) {
        Context topActivity = 08z9.LJJIII ? ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).getTopActivity() : null;
        if (topActivity == null) {
            topActivity = LJII();
        }
        if (topActivity == null) {
            return null;
        }
        try {
            if (topActivity.getResources() != null) {
                return topActivity.getResources().getDrawable(i);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJIIJJI(int i, int i2) {
        Context contextLJII = LJII();
        if (contextLJII == null) {
            return null;
        }
        try {
            return contextLJII.getResources().getQuantityString(i, i2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJIIL(int i, int i2, Object... objArr) {
        Context contextLJII = LJII();
        if (contextLJII == null) {
            return null;
        }
        try {
            return contextLJII.getResources().getQuantityString(i, i2, objArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static DisplayMetrics LJIILIIL(02LM r5) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (r5 == null) {
            return displayMetrics;
        }
        03Ir.LLILII(r5.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIga/NEGIoNooXc228pD0HiJyDnYGJIr0913uvpoMauRtVKvQ6ijSuGU5XyqM3miHJV8V+kkv+OQmvM6dh6G3NogdG7FQKZ2gcc52eDqf2O6T4MyqVw==", (String[]) null)).getRealMetrics(displayMetrics);
        return displayMetrics;
    }

    public static Resources LJIILJJIL() {
        Context contextLJII = LJII();
        if (contextLJII == null) {
            return null;
        }
        return contextLJII.getResources();
    }

    public static int LJIILL() {
        return LJIILLIIL() - LJIJ();
    }

    public static int LJIILLIIL() {
        return Resources.getSystem().getDisplayMetrics().heightPixels;
    }

    public static int LJIIZILJ() {
        return Resources.getSystem().getDisplayMetrics().widthPixels;
    }

    public static int LJIJ() throws Resources.NotFoundException {
        if (LIZJ == 0) {
            Context contextLJII = LJII();
            int dimensionPixelSize = 0;
            if (contextLJII != null) {
                try {
                    int iL3 = 00fM.l3(contextLJII.getResources(), "status_bar_height", "dimen", "android");
                    if (iL3 > 0) {
                        dimensionPixelSize = contextLJII.getResources().getDimensionPixelSize(iL3);
                    }
                } catch (Resources.NotFoundException unused) {
                }
            }
            LIZJ = dimensionPixelSize;
        }
        return LIZJ;
    }

    public static String LJIJI(int i) {
        Context contextLJII = LJII();
        if (contextLJII == null) {
            return null;
        }
        return contextLJII.getString(i);
    }

    public static String LJIJJ(int i, Object... objArr) {
        Context contextLJII = LJII();
        if (contextLJII == null) {
            return null;
        }
        return contextLJII.getString(i, objArr);
    }

    public static boolean LJIJJLI(Context context) {
        if (context == null) {
            return false;
        }
        if (context instanceof Activity) {
            if (((Activity) context).isDestroyed()) {
                return false;
            }
            return !r3.isFinishing();
        }
        if ((context instanceof Application) || !(context instanceof ContextWrapper)) {
            return true;
        }
        return LJIJJLI(((ContextWrapper) context).getBaseContext());
    }

    public static boolean LJIL() {
        return (LJII() == null || LJII().getResources() == null || LJII().getResources().getConfiguration() == null) ? LIZ == 1 : LIZ == 1 || LJII().getResources().getConfiguration().orientation == 1;
    }

    public static boolean LJJ() {
        if (LJII() == null) {
            return false;
        }
        if (LIZLLL == 0) {
            LJ = (LJII().getApplicationInfo().flags & 4194304) == 4194304;
            LIZLLL = 1;
        }
        return LJ && (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 || (LJIILJJIL() != null && 00fM.n2(LJIILJJIL().getConfiguration().locale).equals("ar")));
    }

    public static float LJJI(int i) {
        return i / LIZIZ.density;
    }

    public static float LJJIFFI(float f) {
        return TypedValue.applyDimension(2, f, LIZIZ);
    }
}
