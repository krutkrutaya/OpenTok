package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;

/* renamed from: X.0NaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37010NaX {
    public static final String LIZ(NimbleJson nimbleJson) {
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            Object obj = nimbleJson;
            if (nimbleJson == null) {
                obj = "";
            }
            return gsonLIZLLL.LJIILL(obj);
        } catch (Exception unused) {
            return "";
        }
    }

    public static final NimbleJson LIZIZ(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            04Ua.LIZ.getClass();
            return (NimbleJson) 04Ua.LIZLLL().LJI(str, NimbleJson.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
