package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.09z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C451309z9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final SharedPreferences LIZ;

    public C451309z9(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("location_config_cache_");
        sbLIZ.append(str);
        this.LIZ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
    }

    public final synchronized void LIZ() {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.remove("config");
        editorEdit.remove("version");
        editorEdit.apply();
    }

    public final synchronized String LIZIZ() {
        return this.LIZ.getString("config", null);
    }

    public final synchronized String LIZJ() {
        String string;
        string = this.LIZ.getString("version", "0");
        if (string == null) {
            string = "0";
        }
        return string;
    }
}
