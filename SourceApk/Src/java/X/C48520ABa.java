package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;

/* renamed from: X.0ABa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48520ABa {
    public SharedPreferences LIZ;

    public final String LIZ(Context context, String str, String str2) {
        LIZJ(context);
        return this.LIZ.getString(str, str2);
    }

    public final Set LIZIZ(Context context, String str) {
        LIZJ(context);
        return this.LIZ.getStringSet(str, null);
    }

    public final void LIZJ(Context context) {
        if (this.LIZ == null) {
            this.LIZ = 03Ak.LIZJ(0, context, "sp_gecko");
        }
    }

    public final void LIZLLL(Context context, String str, String str2) {
        LIZJ(context);
        this.LIZ.edit().putString(str, str2).apply();
    }

    public final void LJ(Context context, String str, Set<String> set) {
        LIZJ(context);
        this.LIZ.edit().putStringSet(str, set).apply();
    }
}
