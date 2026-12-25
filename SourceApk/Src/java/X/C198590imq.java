package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0imq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198590imq {
    public static String LIZ(Context context, String str) {
        SharedPreferences sharedPreferencesLIZJ;
        if (context == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "live_mode")) == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("live_start_live_mode");
        String string = sharedPreferencesLIZJ.getString(02y4.LIZIZ(sbLIZ), "VIDEO");
        return string != null ? string : "";
    }

    public static void LIZIZ(Context context, String str, String str2, boolean z) {
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        if (context == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "Congrats")) == null || (editorEdit = sharedPreferencesLIZJ.edit()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str);
        sbLIZ.append("apply_status");
        editorEdit.putBoolean(02y4.LIZIZ(sbLIZ), z);
        editorEdit.apply();
    }

    public static void LIZJ(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        if (context == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "live_mode")) == null || (editorEdit = sharedPreferencesLIZJ.edit()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("live_start_live_mode");
        editorEdit.putString(02y4.LIZIZ(sbLIZ), str);
        editorEdit.apply();
    }
}
