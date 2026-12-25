package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoSignalService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2633210x7 implements InterfaceC2633110x6 {
    public static final C2633210x7 LIZ = new C2633210x7();
    public static final ConcurrentHashMap<String, Map<String, String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZJ(Map map, String str, int i) {
        Integer numLIZLLL;
        boolean z = (i & 16) != 0;
        boolean z2 = (i & 32) != 0;
        if (C2633310x8.LIZ()) {
            if (z) {
                0CDJ.LIZ.getClass();
                String strLIZ = 0CDJ.LIZ();
                if (strLIZ.length() > 0) {
                    map.put("group_id", strLIZ);
                }
                String strLIZIZ = 0CDJ.LIZIZ();
                if (strLIZIZ.length() > 0) {
                    map.put("last_feed_group_id", strLIZIZ);
                }
            }
            Map mapLJII = LJII((String) map.get("tako_session_id"));
            LJIIIZ("word_id", map, mapLJII);
            LJIIIZ("words_content", map, mapLJII);
            LJIIIZ("impr_id", map, mapLJII);
            if (!z2 || (numLIZLLL = 1ABq.LIZLLL(str)) == null) {
                return;
            }
            map.put("message_rank", String.valueOf(numLIZLLL.intValue()));
        }
    }

    public static void LIZLLL(JSONObject jSONObject, String str, int i) throws JSONException {
        Integer numLIZLLL;
        boolean z = (i & 16) != 0;
        boolean z2 = (i & 32) != 0;
        if (C2633310x8.LIZ()) {
            if (z) {
                0CDJ.LIZ.getClass();
                String strLIZ = 0CDJ.LIZ();
                if (strLIZ.length() > 0) {
                    jSONObject.put("group_id", strLIZ);
                }
                String strLIZIZ = 0CDJ.LIZIZ();
                if (strLIZIZ.length() > 0) {
                    jSONObject.put("last_feed_group_id", strLIZIZ);
                }
            }
            Map mapLJII = LJII(jSONObject.optString("tako_session_id"));
            LJIIJ(jSONObject, "word_id", mapLJII);
            LJIIJ(jSONObject, "words_content", mapLJII);
            LJIIJ(jSONObject, "impr_id", mapLJII);
            if (!z2 || (numLIZLLL = 1ABq.LIZLLL(str)) == null) {
                return;
            }
            jSONObject.put("message_rank", numLIZLLL.intValue());
        }
    }

    public static C2633010x5 LJ(Map map) {
        if (map != null) {
            return LJIIIIZZ(map);
        }
        return null;
    }

    public static C2633010x5 LJFF(03cw r2) {
        1A9u r0;
        1A8z r02;
        Map map;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r2, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null || (map = r02.LLLIL) == null) {
            return null;
        }
        return LJIIIIZZ(map);
    }

    public static void LJI(String str, String str2, String str3, String str4) {
        if (C2633310x8.LIZ() && str != null && str.length() > 0 && 1 != 0) {
            04ex r1 = new 04ex();
            if (str2 != null && str2.length() > 0) {
                r1.put("word_id", str2);
            }
            if (str3 != null && str3.length() > 0) {
                r1.put("words_content", str3);
            }
            if (str4 != null && str4.length() > 0) {
                r1.put("impr_id", str4);
            }
            Map<String, String> mapLIZIZ = 02y8.LIZIZ(r1);
            if (mapLIZIZ.isEmpty()) {
                return;
            }
            LIZIZ.put(str, mapLIZIZ);
        }
    }

    public static Map LJII(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return LIZIZ.get(str);
    }

    public static C2633010x5 LJIIIIZZ(Map map) {
        String str;
        String str2;
        String str3 = (String) map.get("word_id");
        if (str3 == null || str3.length() <= 0 || (str = (String) map.get("words_content")) == null || str.length() <= 0 || (str2 = (String) map.get("impr_id")) == null || str2.length() <= 0) {
            return null;
        }
        return new C2633010x5(str3, str, str2);
    }

    public static void LJIIIZ(String str, Map map, Map map2) {
        String str2;
        if (map2 == null || (str2 = (String) map2.get(str)) == null || str2.length() <= 0) {
            map.remove(str);
        } else {
            map.put(str, str2);
        }
    }

    public static void LJIIJ(JSONObject jSONObject, String str, Map map) throws JSONException {
        String str2;
        if (map == null || (str2 = (String) map.get(str)) == null || str2.length() <= 0) {
            jSONObject.remove(str);
        } else {
            jSONObject.put(str, str2);
        }
    }

    @Override // X.InterfaceC2633110x6
    public final C2633010x5 LIZ() {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        1A8z r02;
        Map map;
        ITakoSignalService iTakoSignalService = (ITakoSignalService) PluggableExtentionKt.pluggableSpi$default(ITakoSignalService.class, false, false, false, 14, (Object) null);
        if (iTakoSignalService == null || (iTakoContextAbilityLIZ = iTakoSignalService.LIZ()) == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null || (map = r02.LLLIL) == null) {
            return null;
        }
        return LJIIIIZZ(map);
    }

    @Override // X.InterfaceC2633110x6
    public final Map<String, String> LIZIZ(String str) {
        if (C2633310x8.LIZ()) {
            return LJII(str);
        }
        return null;
    }
}
