package X;

import android.content.Context;
import android.os.Build;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;

/* renamed from: X.0Mqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21580Mqk {
    public static void LIZ(Context context, boolean z) {
        int iLJIIJ;
        if (context != null) {
            08z9 r2 = 08z8.LIZ;
            if (!r2.LJIJI(context)) {
                iLJIIJ = r2.LJIIJ();
            } else if (z) {
                iLJIIJ = r2.LJFF();
            } else {
                boolean zLJII = LJII(context);
                boolean zLJIJ = r2.LJIJ(context);
                iLJIIJ = zLJII ? zLJIJ ? r2.LJFF() : 2131886849 : !zLJIJ ? r2.LJIIJ() : 2131886851;
            }
            context.getTheme().applyStyle(iLJIIJ, false);
        }
    }

    public static String LIZIZ(String str) {
        return (str == null || str.length() == 0) ? str : str.replace((char) 65532, ' ');
    }

    public static LayoutInflater LIZJ(LayoutInflater layoutInflater) {
        return layoutInflater.cloneInContext(LJIIIIZZ(layoutInflater.getContext()));
    }

    public static LayoutInflater LIZLLL(LayoutInflater layoutInflater, int i) {
        return layoutInflater.cloneInContext(new ContextThemeWrapper(layoutInflater.getContext(), i));
    }

    public static LayoutInflater LJ(LayoutInflater layoutInflater) {
        return layoutInflater.cloneInContext(LJIIIZ(layoutInflater.getContext()));
    }

    public static Context LJFF(Context context) {
        TypedValue typedValueLIZ = 0RDg.LIZ();
        context.getTheme().resolveAttribute(2131103832, typedValueLIZ, true);
        return !Boolean.valueOf(typedValueLIZ.type == 18 && typedValueLIZ.data != 0).booleanValue() ? LJI(context) ? new ContextThemeWrapper(context, 08z8.LIZ.LJFF()) : new ContextThemeWrapper(context, 08z8.LIZ.LJIIJ()) : context;
    }

    public static boolean LJI(Context context) {
        TypedValue typedValueLIZ = 0RDg.LIZ();
        context.getTheme().resolveAttribute(2131107524, typedValueLIZ, true);
        return !(typedValueLIZ.type == 18 && typedValueLIZ.data != 0);
    }

    public static boolean LJII(Context context) {
        return 08z8.LIZ.LJIJJLI(context);
    }

    public static Context LJIIIIZZ(Context context) {
        return new ContextThemeWrapper(context, 08z8.LIZ.LJFF());
    }

    public static Context LJIIIZ(Context context) {
        return new ContextThemeWrapper(context, 08z8.LIZ.LJIIJ());
    }

    public static Context LJIIJ(Context context) {
        return new ContextThemeWrapper(context, 08z8.LIZ.LJIILL(context));
    }

    public static void LJIIJJI(View view, boolean z) {
        if (view == null) {
            return;
        }
        if (view instanceof 0317) {
            ((0316) view).setAllowClickWhenDisabledCompat(z);
        } else if (Build.VERSION.SDK_INT >= 31) {
            view.setAllowClickWhenDisabled(z);
        } else if (view instanceof 0316) {
            ((0316) view).setAllowClickWhenDisabledCompat(z);
        }
    }

    public static Context LJIIL(Context context) {
        return context == null ? context : new ContextThemeWrapper(context, 08z8.LIZ.LJIILL(context));
    }
}
