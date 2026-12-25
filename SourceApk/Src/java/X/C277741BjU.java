package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import org.json.JSONArray;

/* renamed from: X.1BjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277741BjU {
    public static String LIZ(boolean z) {
        String str = z ? "ec_search_middle_feedback_products" : "ec_search_middle_feedback_words";
        Keva repo = Keva.getRepo("ecommerce_search_repo");
        JSONArray jSONArray = new JSONArray();
        for (String str2 : repo.getStringArray(str, new String[0])) {
            str2.toString();
            jSONArray.put(str2);
        }
        return Uri.encode(jSONArray.toString());
    }
}
