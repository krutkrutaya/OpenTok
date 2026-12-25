package X;

import java.util.Iterator;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0YGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64460YGw {
    public static final String LIZ(JSONObject jSONObject) {
        String str;
        Iterator it2 = 0304.LJIIJJI(new String[]{"url_list", "thumb_url_list"}).iterator();
        while (it2.hasNext()) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) it2.next());
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object objOpt = jSONArrayOptJSONArray.opt(i);
                    if ((objOpt instanceof String) && (str = (String) objOpt) != null && !c0.LJJJJJ(str)) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    public static final String LIZIZ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt instanceof String) {
            return (String) objOpt;
        }
        return null;
    }
}
