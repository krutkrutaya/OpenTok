package X;

import android.content.SharedPreferences;

/* renamed from: X.0vdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C213580vdu implements 0CCl {
    public final SharedPreferences LIZ;

    public C213580vdu(0C8m r4, String str) {
        this.LIZ = 03Ak.LIZJ(0, r4.LJ().LIZJ().getApplicationContext(), str);
        0C8d r2 = r4.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultSP constructor, spName:");
        sbLIZ.append(str);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(Long l, String str) {
        this.LIZ.edit().putLong(str, l.longValue()).commit();
    }

    public final long LIZIZ(Long l, String str) {
        return this.LIZ.getLong(str, l.longValue());
    }

    public final void clearAll() {
        this.LIZ.edit().clear().commit();
    }

    public final boolean getBoolean(String str, boolean z) {
        return this.LIZ.getBoolean(str, z);
    }

    public final int getInt(String str) {
        return this.LIZ.getInt(str, 0);
    }

    public final String getString(String str, String str2) {
        return this.LIZ.getString(str, str2);
    }

    public final void putBoolean(String str, boolean z) {
        this.LIZ.edit().putBoolean(str, z).commit();
    }

    public final void putInt(String str, int i) {
        this.LIZ.edit().putInt(str, i).commit();
    }

    public final void putString(String str, String str2) {
        this.LIZ.edit().putString(str, str2).commit();
    }
}
