package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1Fye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245061Fye {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C246031G0n c246031G0n) {
        Boolean bool;
        Object objLJ = c246031G0n.LJ("verify_client_ai_ocr_enabled");
        if ((objLJ instanceof Boolean) && (bool = (Boolean) objLJ) != null) {
            return bool.booleanValue();
        }
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("pipo_verify_client_ai_ocr_enabled", true);
        c246031G0n.LJJ(Boolean.valueOf(zLIZ), "verify_client_ai_ocr_enabled");
        return zLIZ;
    }
}
