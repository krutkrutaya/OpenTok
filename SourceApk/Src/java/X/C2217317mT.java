package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.17mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2217317mT {
    public static boolean LIZ(Context context) {
        SharedPreferences sharedPreferencesLIZJ;
        if (context == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(4, context, "ttlive_sdk_shared_pref_cache")) == null) {
            return false;
        }
        return ((int) ((System.currentTimeMillis() - sharedPreferencesLIZJ.getLong("key_ttlive_sdk_flow_remind", 0L)) / 86400000)) <= 30;
    }

    public static void LIZIZ(Context context) {
        SharedPreferences sharedPreferencesLIZJ;
        if (context == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(4, context, "ttlive_sdk_shared_pref_cache")) == null) {
            return;
        }
        sharedPreferencesLIZJ.edit().putLong("key_ttlive_sdk_flow_remind", System.currentTimeMillis()).apply();
    }
}
