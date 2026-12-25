package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0B9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73720B9y {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"video_play", "video_play_finish", "play_time", "like", "post_comment", "favourite_video"});
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BA0());
    public static final C0BA3<String, String> LIZJ = new C0BA3<>(20);

    public static final void LIZ(String str, Map<String, String> map) {
        Long lLJIILIIL;
        String str2;
        String str3;
        String str4;
        if (map == null) {
            return;
        }
        if (C04H4.LIZIZ.LJJZ(map.get("enter_from"))) {
            if (C04DC.LIZ() ? ((Set) LIZIZ.getValue()).contains(str) : LIZ.contains(str)) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1877516040) {
                    if (iHashCode != -1617968008) {
                        if (iHashCode == -17674694 && str.equals("video_play_finish")) {
                            String str5 = map.get("process_id");
                            if (str5 == null || str5.length() <= 0) {
                                return;
                            }
                            19vU.LIZ(str5);
                            return;
                        }
                    } else if (str.equals("video_play")) {
                        String str6 = map.get("process_id");
                        if (str6 == null || str6.length() <= 0 || (str4 = map.get("group_id")) == null || str4.length() <= 0) {
                            return;
                        }
                        LIZJ.put(str4, str6);
                        return;
                    }
                } else if (str.equals("play_time")) {
                    String str7 = map.get("duration");
                    if (str7 == null || (lLJIILIIL = 02xx.LJIILIIL(str7)) == null || lLJIILIIL.longValue() < 10000 || (str2 = map.get("process_id")) == null || str2.length() <= 0) {
                        return;
                    }
                    19vU.LIZ(str2);
                    return;
                }
                String str8 = map.get("group_id");
                if (str8 == null || str8.length() <= 0 || (str3 = LIZJ.get(str8)) == null || str3.length() <= 0) {
                    return;
                }
                19vU.LIZ(str3);
            }
        }
    }

    public static final void LIZIZ(String str, JSONObject jSONObject) {
        String str2;
        if (jSONObject == null) {
            return;
        }
        if (C04H4.LIZIZ.LJJZ(jSONObject.optString("enter_from"))) {
            if (C04DC.LIZ() ? ((Set) LIZIZ.getValue()).contains(str) : LIZ.contains(str)) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1877516040) {
                    if (iHashCode != -1617968008) {
                        if (iHashCode == -17674694 && str.equals("video_play_finish")) {
                            String strOptString = jSONObject.optString("process_id");
                            if (strOptString.length() > 0) {
                                19vU.LIZ(strOptString);
                                return;
                            }
                            return;
                        }
                    } else if (str.equals("video_play")) {
                        String strOptString2 = jSONObject.optString("process_id");
                        if (strOptString2.length() > 0) {
                            String strOptString3 = jSONObject.optString("group_id");
                            if (strOptString3.length() > 0) {
                                LIZJ.put(strOptString3, strOptString2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } else if (str.equals("play_time")) {
                    if (jSONObject.optLong("duration") >= 10000) {
                        String strOptString4 = jSONObject.optString("process_id");
                        if (strOptString4.length() > 0) {
                            19vU.LIZ(strOptString4);
                            return;
                        }
                        return;
                    }
                    return;
                }
                String strOptString5 = jSONObject.optString("group_id");
                if (strOptString5.length() <= 0 || (str2 = LIZJ.get(strOptString5)) == null || str2.length() <= 0) {
                    return;
                }
                19vU.LIZ(str2);
            }
        }
    }
}
