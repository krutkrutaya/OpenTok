package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ave, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68440Ave {
    public static Aweme LIZ;
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static final HashSet<String> LIZJ = new HashSet<>();
    public static String LIZLLL = "";

    public static String LIZ(String str) {
        String strOptString;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            strOptString = new JSONObject(str).optString("task_event_key");
        } catch (Exception unused) {
        }
        return strOptString != null ? strOptString : "";
    }
}
