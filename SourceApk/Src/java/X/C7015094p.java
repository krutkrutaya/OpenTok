package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;

/* renamed from: X.094p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C7015094p extends AbstractC7013094n<SharedPreferences> {
    public final /* synthetic */ C090C LIZIZ;

    public C7015094p(C090C c090c) {
        this.LIZIZ = c090c;
    }

    public final Object LIZ(String str, Object[] objArr) {
        C090C c090c = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(079d.LIZJ(c090c, "ug_install_settings_pref"));
        sbLIZ.append("_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ug_install_settings_pref_");
        sbLIZ2.append(str);
        if (!TextUtils.equals(strLIZIZ, 02y4.LIZIZ(sbLIZ2))) {
            return C030503Ak.LIZJ(0, (Context) objArr[0], strLIZIZ);
        }
        Context context = (Context) objArr[0];
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ug_install_settings_pref_");
        sbLIZ3.append(str);
        return C030503Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ3));
    }
}
