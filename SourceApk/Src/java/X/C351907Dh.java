package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C351907Dh {
    public static final 02zH LIZ = 02zF.LIZJ(new C352007Di());

    public static String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : 0AWL.LIZIZ.LJFF().entrySet()) {
            String str = (String) entry.getKey();
            Map map = (Map) entry.getValue();
            if (!map.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry2 : map.entrySet()) {
                    jSONObject2.put((String) entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                }
                if (Intrinsics.LJI(str, 04Ox.ACTIVITY.getKey())) {
                    String strLJII = C215961Mqn.LIZIZ.LJII();
                    if (strLJII.length() > 0) {
                        jSONObject2.put("msg", strLJII);
                    }
                }
                jSONObject.put(str, jSONObject2);
            }
        }
        return 00fM.I3(jSONObject);
    }

    public static String LIZIZ(String str) {
        return Intrinsics.LJI(str, 056o.INBOX.getTag()) ? "notification_page" : Intrinsics.LJI(str, 056o.MY_PROFILE.getTag()) ? "personal_homepage" : Intrinsics.LJI(str, 056o.SEARCH.getTag()) ? "search" : Intrinsics.LJI(str, 056o.LIVE.getTag()) ? "live" : Intrinsics.LJI(str, 056o.PUBLISH.getTag()) ? "shoot" : Intrinsics.LJI(str, 056o.SIDEBAR.getTag()) ? "sidebar_corner" : str;
    }
}
