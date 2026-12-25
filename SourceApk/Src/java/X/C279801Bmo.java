package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Bmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279801Bmo {
    public static final C279801Bmo LIZ = new C279801Bmo();

    public static void LIZ() {
        ITakoMob iTakoMobLJLIIIL;
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService == null || (iTakoMobLJLIIIL = iTakoService.LJLIIIL()) == null) {
            return;
        }
        iTakoMobLJLIIIL.mobTikbotEntranceShow("ecom_search_blankpage_tikbot", "keyboard_above_icon", (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (Map) null);
    }

    public static void LIZIZ(EnumC276781Bhw enumC276781Bhw, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", "fixed");
        LIZ.getClass();
        linkedHashMap.put("search_entrance_type", LJFF(enumC276781Bhw));
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        0C42.LIZIZ("ai_search_keyboard_fixed_show", linkedHashMap);
    }

    public static void LIZJ(C280051BnD c280051BnD) {
        Map<String, Object> mapLIZ = c280051BnD.LIZ();
        Long l = c280051BnD.LJII;
        if (l != null) {
            mapLIZ.put("audio_duration_ms", Long.valueOf(l.longValue()));
        }
        EnumC280071BnF enumC280071BnF = c280051BnD.LJIIIIZZ;
        if (enumC280071BnF != null) {
            mapLIZ.put("end_reason", enumC280071BnF.getReason());
        }
        0C42.LIZIZ("tiktokec_voice_recording_end", mapLIZ);
    }

    public static void LIZLLL(C280051BnD c280051BnD) {
        Map<String, Object> mapLIZ = c280051BnD.LIZ();
        String str = c280051BnD.LJIIL;
        if (str == null) {
            str = "";
        }
        mapLIZ.put("original_text", str);
        String str2 = c280051BnD.LJIILL;
        mapLIZ.put("edited_text", str2 != null ? str2 : "");
        0C42.LIZIZ("tiktokec_voice_text_edit", mapLIZ);
    }

    public static void LJ(C280051BnD c280051BnD) {
        Map<String, Object> mapLIZ = c280051BnD.LIZ();
        Long l = c280051BnD.LJII;
        if (l != null) {
            mapLIZ.put("audio_duration_ms", Long.valueOf(l.longValue()));
        }
        Long l2 = c280051BnD.LJIIIZ;
        if (l2 != null) {
            mapLIZ.put("loading_duration_ms", Long.valueOf(l2.longValue()));
        }
        Integer num = c280051BnD.LJIIJ;
        if (num != null) {
            mapLIZ.put("is_error", Integer.valueOf(num.intValue()));
        }
        String str = c280051BnD.LJIIJJI;
        if (str != null) {
            mapLIZ.put("error_text", str);
        }
        String str2 = c280051BnD.LJIIL;
        if (str2 != null) {
            mapLIZ.put("original_text", str2);
        }
        Integer num2 = c280051BnD.LJIILIIL;
        if (num2 != null) {
            mapLIZ.put("error_code", Integer.valueOf(num2.intValue()));
        }
        String str3 = c280051BnD.LJIILJJIL;
        if (str3 != null) {
            mapLIZ.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str3);
        }
        0C42.LIZIZ("tiktokec_voice_text_result", mapLIZ);
    }

    public static String LJFF(EnumC276781Bhw enumC276781Bhw) {
        if (enumC276781Bhw == null) {
            return "";
        }
        int i = C279791Bmn.LIZ[enumC276781Bhw.ordinal()];
        return i != 1 ? i == 2 ? "search_mid_page" : "" : "search_sug_page";
    }
}
