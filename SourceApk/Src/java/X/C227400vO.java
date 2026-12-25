package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.00vO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C227400vO {
    public final SharedPreferences LIZ;
    public final SharedPreferences.Editor LIZIZ;

    public C227400vO(Context context, String str) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, str);
        this.LIZ = sharedPreferencesLIZJ;
        this.LIZIZ = sharedPreferencesLIZJ.edit();
    }

    public final void LIZ(String str, String str2) {
        this.LIZIZ.putString(str, str2);
        this.LIZIZ.commit();
    }

    public final String LIZIZ(String str, String str2) {
        return this.LIZ.getString(str, str2);
    }

    public final void LIZJ(String str, String str2) {
        this.LIZIZ.putString(str, str2);
        this.LIZIZ.apply();
    }
}
