package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0O4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54050O4v {
    public static volatile long LIZ;
    public static boolean LIZIZ;
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static final Map<String, 1N4p> LJ = new LinkedHashMap();
    public static final Set<String> LJFF = new LinkedHashSet();

    public static void LIZ(int i, String str) throws JSONException {
        if (1NA5.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endStickerLoad id=");
            sbLIZ.append(str);
            sbLIZ.append(" isSuccess=");
            sbLIZ.append(i);
            sbLIZ.append(" isFromCache=");
            sbLIZ.append(false);
            02y4.LIZIZ(sbLIZ);
            1N4p r2 = LJ.remove(str);
            if (r2 == null) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - r2.LJ;
            LJFF.add(str);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("duration", jCurrentTimeMillis);
                jSONObject.put("group_id", r2.LIZJ);
                jSONObject.put("enter_from", r2.LIZLLL);
                jSONObject.put("sticker_id", r2.LIZ);
                jSONObject.put("sticker_type", r2.LIZIZ);
                jSONObject.put("is_success", i);
                jSONObject.put("is_from_cache", 0);
                jSONObject.put("resolution_level", r2.LJFF);
            } catch (Exception e) {
                0JlH.LIZIZ("CommentStickerMonitorUtil", "endStickerLoad build JSONObject failed", e);
            }
            047M.LJIJI("comment_list_sticker_first_load", jSONObject);
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5) throws JSONException {
        if (1NA5.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportRenderFailure reason=");
            sbLIZ.append(str);
            sbLIZ.append(" groupId=");
            sbLIZ.append(str2);
            sbLIZ.append(" stickerId=");
            sbLIZ.append(str4);
            02y4.LIZIZ(sbLIZ);
            JSONObject jSONObject = new JSONObject();
            if (str == null) {
                str = "";
            }
            jSONObject.put("reason", str);
            jSONObject.put("group_id", str2);
            jSONObject.put("enter_from", str3);
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("sticker_id", str4);
            jSONObject.put("sticker_type", str5);
            047M.LJIJI("comment_list_sticker_load_fail", jSONObject);
        }
    }
}
