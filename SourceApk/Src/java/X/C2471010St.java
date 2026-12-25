package X;

import android.content.res.Resources;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10St, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2471010St {
    public static C2470910Ss LIZ;

    public static int LIZ(View view, int i, Number number) {
        try {
            return view.getResources().getDimensionPixelSize(i);
        } catch (Resources.NotFoundException unused) {
            return 0Jru.LIZ(view, number);
        }
    }

    public static Integer LIZIZ(View view) {
        Number numberValueOf;
        int iLIZ;
        int iLIZ2;
        int width = view.getWidth();
        if (width <= 0) {
            return null;
        }
        Resources resources = view.getResources();
        boolean zLIZ = 0Nmg.LIZ();
        boolean zLIZIZ = 0NmN.LIZIZ();
        try {
            iLIZ = 0O4o.LIZIZ(view);
        } catch (Resources.NotFoundException unused) {
            if (!0O4m.LIZ()) {
                numberValueOf = 44;
            } else if (0NmN.LIZIZ()) {
                numberValueOf = Integer.valueOf(0Nmg.LIZ() ? 50 : 46);
            } else {
                numberValueOf = 0Nmg.LIZ() ? 43 : Double.valueOf(53.5d);
            }
            iLIZ = 0Jru.LIZ(view, numberValueOf);
        }
        C2470810Sr c2470810Sr = new C2470810Sr(width, resources.getDisplayMetrics().densityDpi, zLIZ, zLIZIZ, iLIZ);
        C2470910Ss c2470910Ss = LIZ;
        if (c2470910Ss != null) {
            C2470910Ss c2470910Ss2 = Intrinsics.LJI(c2470910Ss.LIZ, c2470810Sr) ? c2470910Ss : null;
            if (c2470910Ss2 != null) {
                return Integer.valueOf(c2470910Ss2.LIZIZ);
            }
        }
        int i = zLIZ ? 2131296622 : zLIZIZ ? 2131296619 : 2131296625;
        int i2 = zLIZ ? 24 : zLIZIZ ? 32 : 29;
        if (zLIZIZ) {
            iLIZ2 = 0Jru.LIZ(view, Integer.valueOf(zLIZ ? 8 : 4));
        } else {
            iLIZ2 = LIZ(view, 2131296658, Double.valueOf(5.5d));
        }
        int iLIZ3 = (width - (((LIZ(view, 2131296628, 6) + iLIZ) + LIZ(view, i, Integer.valueOf(i2))) + iLIZ2)) - LIZ(view, 2131296657, 12);
        if (iLIZ3 < 0) {
            iLIZ3 = 0;
        }
        float f = resources.getDisplayMetrics().density;
        int i3 = f > 0.0f ? (int) (iLIZ3 / f) : 0;
        LIZ = new C2470910Ss(c2470810Sr, i3);
        return Integer.valueOf(i3);
    }
}
