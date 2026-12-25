package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.UUID;

/* renamed from: X.09yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C447609yY {
    public static final C448009yc LIZ = new AbstractC447809ya<String>() { // from class: X.09yc
    };

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZ(Context context) {
        098V r0 = 046b.LIZIZ.LIZ;
        T t = 0;
        String strLIZIZ = r0 != null ? 078F.LIZIZ(r0) : null;
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        C448009yc c448009yc = LIZ;
        Object[] objArr = {context};
        if (c448009yc.LIZ == 0) {
            synchronized (c448009yc) {
                if (c448009yc.LIZ == 0) {
                    if (objArr[0] != null) {
                        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, (Context) objArr[0], 07CH.LIZLLL());
                        String string = sharedPreferencesLIZJ.getString("cdid", "");
                        boolean zIsEmpty = TextUtils.isEmpty(string);
                        t = string;
                        if (zIsEmpty) {
                            String string2 = UUID.randomUUID().toString();
                            sharedPreferencesLIZJ.edit().putString("cdid", string2).apply();
                            t = string2;
                        }
                    }
                    c448009yc.LIZ = t;
                }
            }
        }
        return (String) c448009yc.LIZ;
    }
}
