package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0GsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23790GsE {
    public static final 02zH LIZ = 02zF.LIZJ(new C23820GsH());

    public static final boolean LIZ() {
        if (0BeJ.LIZ()) {
            return ((Boolean) LIZ.getValue()).booleanValue();
        }
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ec_search_use_origin_top", false);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }
}
