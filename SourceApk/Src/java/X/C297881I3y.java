package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297881I3y {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3, String str4) {
        04ex r1 = new 04ex();
        r1.put("current_page", str4);
        r1.put("conversation_id", str);
        r1.put("chat_type", str2);
        if (str3 != null && !c0.LJJJJJ(str3)) {
            r1.put("to_user_id", str3);
        }
        return C754002y8.LIZIZ(r1);
    }

    public static Map LIZJ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        04ex r2 = new 04ex();
        r2.putAll(LIZ(str, str2, str3, "chat"));
        r2.put("entrance", "generation_action_bar");
        r2.put("entry_status", str4);
        if (str5 != null && !c0.LJJJJJ(str5)) {
            r2.put("button_name", str5);
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            r2.put("landing_page", str6);
        }
        LJI(str7, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static Map LJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        String str8 = (i & 32) != 0 ? "chat" : null;
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            str7 = null;
        }
        04ex r2 = new 04ex();
        r2.putAll(LIZ(str, str2, str3, str8));
        r2.put("entrance", "generation_card_right_remix");
        r2.put("entry_status", "normal");
        if (str4 != null && !c0.LJJJJJ(str4)) {
            r2.put("landing_page", str4);
        }
        LJI(str5, r2);
        LJII(str6, str7, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static Map LJFF(String str, String str2, String str3) {
        04ex r2 = new 04ex();
        r2.putAll(LIZ(str, str2, str3, "ai_creation_history_page"));
        r2.put("entrance", "history_create_icon");
        r2.put("entry_status", "normal");
        if (!c0.LJJJJJ("ai_editor_page")) {
            r2.put("landing_page", "ai_editor_page");
        }
        return C754002y8.LIZIZ(r2);
    }

    public static void LJI(String str, 04ex r2) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        if (Intrinsics.LJI(str, "story") || Intrinsics.LJI(str, "playable")) {
            r2.put("generate_source", str);
        }
    }

    public static void LJII(String str, String str2, 04ex r4) {
        String string;
        String string2 = str != null ? c0.LJLJJI(str).toString() : null;
        if (string2 != null && !c0.LJJJJJ(string2)) {
            r4.put("playable_post_id", string2);
        }
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || c0.LJJJJJ(string)) {
            return;
        }
        r4.put("playable_version_id", string);
    }

    public static Map LJIIIIZZ(String str, String str2, String str3, String str4) {
        04ex r2 = new 04ex();
        r2.putAll(LIZ(str, str2, str3, "chat"));
        r2.put("entrance", "social_avatar_sticker_panel");
        r2.put("entry_status", "normal");
        if (str4 != null && !c0.LJJJJJ(str4)) {
            r2.put("landing_page", str4);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static Map LJIIIZ(Map map) {
        04ex r3 = new 04ex();
        r3.putAll(map);
        Object obj = map.get("current_page");
        if (obj != null && !r3.containsKey("entrance_page")) {
            r3.put("entrance_page", obj);
        }
        return C754002y8.LIZIZ(r3);
    }

    public static Map LJIIJ(Long l, String str, String str2, String str3, String str4) {
        04ex r2 = new 04ex();
        r2.putAll(LIZ(str, str2, str3, "chat"));
        r2.put("entrance", "typing_reco");
        r2.put("entry_status", "normal");
        if (str4 != null && !c0.LJJJJJ(str4)) {
            r2.put("landing_page", str4);
        }
        if (l != null) {
            r2.put("guide_show_to_click_ms", l);
        }
        return C754002y8.LIZIZ(r2);
    }
}
