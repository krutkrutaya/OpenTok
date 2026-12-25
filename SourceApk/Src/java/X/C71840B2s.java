package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0B2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71840B2s {
    public final SharedPreferences LIZ;
    public SharedPreferences.Editor LIZIZ;

    public C71840B2s(Context context, String str) {
        this.LIZ = 03Ak.LIZJ(0, context, str);
    }

    public final int LIZ(int i, String str) {
        return this.LIZ.getInt(str, i);
    }

    public final String LIZIZ(String str, String str2) {
        return this.LIZ.getString(str, str2);
    }

    public final boolean LIZJ(String str, boolean z) {
        return this.LIZ.getBoolean(str, z);
    }

    public final SharedPreferences.Editor LIZLLL() {
        if (this.LIZIZ == null) {
            this.LIZIZ = this.LIZ.edit();
        }
        return this.LIZIZ;
    }

    public final void LJ(String str, int i) {
        LIZLLL().putInt(str, i).apply();
    }

    public final void LJFF(String str, String str2) {
        LIZLLL().putString(str, str2).apply();
    }

    public final void LJI(String str, boolean z) {
        LIZLLL().putBoolean(str, z).apply();
    }
}
