package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Jd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197751Jd1 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Map<String, String> map, boolean z) {
        map.remove("is_interaction_sdk");
        String strLJFF = LJFF(z);
        if (strLJFF != null) {
            map.put("is_interaction_sdk", strLJFF);
        }
    }

    public static final void LIZIZ(Map<String, String> map, boolean z, Room room) {
        map.remove("is_interaction_sdk");
        String strLJI = LJI(z, room);
        if (strLJI != null) {
            map.put("is_interaction_sdk", strLJI);
        }
    }

    public static final void LIZJ(JSONObject jSONObject, boolean z) {
        jSONObject.remove("is_interaction_sdk");
        String strLJFF = LJFF(z);
        if (strLJFF != null) {
            jSONObject.put("is_interaction_sdk", strLJFF);
        }
    }

    public static final void LIZLLL(JSONObject jSONObject, boolean z, Room room) {
        jSONObject.remove("is_interaction_sdk");
        String strLJI = LJI(z, room);
        if (strLJI != null) {
            jSONObject.put("is_interaction_sdk", strLJI);
        }
    }

    public static String LJ(boolean z, Room room) {
        if (room == null || !0Hot.LJIIL(room) || room.getOwnerUserId() == 0RnD.LJFF()) {
            return null;
        }
        if ((!z || 0J9T.LIZLLL().Vm() || 0J9T.LIZLLL().AQ1() || 0J9T.LIZ().Hx0()) && 0XfD.LIZJ(room)) {
            return "1";
        }
        return null;
    }

    public static final String LJFF(boolean z) {
        String strLJLIIL;
        if (!z || (strLJLIIL = C1K5M.LIZIZ.LJLIIL()) == null || strLJLIIL.length() <= 0) {
            return null;
        }
        return strLJLIIL;
    }

    public static final String LJI(boolean z, Room room) {
        return z ? LJFF(true) : LJ(true, room);
    }

    public static final Map<String, String> LJII(Map<String, String> map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.remove("is_interaction_sdk");
        String strLJFF = LJFF(z);
        if (strLJFF != null) {
            linkedHashMap.put("is_interaction_sdk", strLJFF);
        }
        return linkedHashMap;
    }

    public static final Map<String, String> LJIIIIZZ(Map<String, String> map, boolean z, Room room) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.remove("is_interaction_sdk");
        String strLJI = LJI(z, room);
        if (strLJI != null) {
            linkedHashMap.put("is_interaction_sdk", strLJI);
        }
        return linkedHashMap;
    }
}
