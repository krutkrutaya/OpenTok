package com.bytedance.ttc2pa.localfiles;

import X.02y4;
import X.03Ak;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.ttc2pa.utils.Logger;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SharedPreferencesUtils {
    public static final SharedPreferencesUtils LIZ = new SharedPreferencesUtils();

    public static void LIZ(Context context, String str) {
        Logger logger = Logger.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data changed, save to sp: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        logger.getClass();
        try {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, context, "ttc2pa_main_process_config").edit();
            editorEdit.putString("ttc2pa_config", str);
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }
}
