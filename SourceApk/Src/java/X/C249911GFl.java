package X;

import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1GFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249911GFl {
    public final ThreadLocal<String> LIZ = new ThreadLocal<>();

    public final void LIZ(int i, Object obj) {
        String strLIZIZ;
        String str = this.LIZ.get();
        if (str != null) {
            this.LIZ.remove();
        } else {
            str = "";
        }
        if (str.length() == 0) {
            strLIZIZ = "PIPO";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PIPO_");
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        String stackTraceString = obj instanceof Throwable ? Log.getStackTraceString((Throwable) obj) : obj instanceof String ? (String) obj : String.valueOf(obj);
        0FEp.LIZJ().isDebug();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("pipo_common_log", 2) > 0) {
            0FEp.LIZJ().isDebug();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("pipo_common_log", 2) < 2 || i < 4) {
                return;
            }
            0FEp.LJIIIZ().LJIILL(i, strLIZIZ, stackTraceString);
        }
    }
}
