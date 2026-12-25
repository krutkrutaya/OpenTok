package X;

import android.os.Build;
import zu4.m;

/* renamed from: X.083m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4438083m {
    public static final boolean LIZ;
    public static final C02zH LIZIZ;

    static {
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 33 && m.LJIIIZ().LJIIJJI(31744, 0, "player_enable_surface_surfaceview", true) == 1 && m.LJIIIZ().LJIIJJI(31744, 0, "surface_enable_single_surface_view", true) == 1) {
            z = true;
        }
        LIZ = z;
        LIZIZ = C02zF.LIZJ(new C4439083n());
    }
}
