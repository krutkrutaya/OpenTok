package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299811IBj {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C299821IBk c299821IBk, String str, boolean z, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        04ex r2 = new 04ex();
        LJIIIIZZ(r2, c299821IBk);
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("choose_user_id", str);
        }
        r2.put("is_has_social_avatar", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.put("available_id_cnt", String.valueOf(i));
        r2.put("rank_num", String.valueOf(i2));
        r2.put("button_name", str2);
        r2.put("button_status", str3);
        LJIIJJI(str4, str5, str6, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static Map LIZIZ(C299821IBk c299821IBk, boolean z, int i, String str, String str2, String str3) {
        04ex r2 = new 04ex();
        LJIIIIZZ(r2, c299821IBk);
        r2.put("is_has_social_avatar", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.put("available_id_cnt", String.valueOf(i));
        LJIIJJI(str, str2, str3, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static Map LIZJ(C299821IBk c299821IBk, boolean z, int i, String str, String str2) {
        04ex r2 = new 04ex();
        LJFF(r2, c299821IBk);
        LJI(str2, r2);
        r2.put("has_prompt", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.put("rank_num", String.valueOf(i));
        if (str == null) {
            str = "";
        }
        r2.put("prompt", str);
        return C754002y8.LIZIZ(r2);
    }

    public static Map LIZLLL(C299821IBk c299821IBk, int i, String str, String str2) {
        04ex r2 = new 04ex();
        LJFF(r2, c299821IBk);
        LJI(str2, r2);
        r2.put("rank_num", String.valueOf(i));
        if (str == null) {
            str = "";
        }
        r2.put("prompt", str);
        return C754002y8.LIZIZ(r2);
    }

    public static void LJ(04ex r2, C299821IBk c299821IBk) {
        String str = c299821IBk.LIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("current_page", c299821IBk.LIZ);
        }
        String str2 = c299821IBk.LIZJ;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            r2.put("entrance_page", c299821IBk.LIZJ);
        }
        String str3 = c299821IBk.LIZIZ;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            r2.put("entrance", c299821IBk.LIZIZ);
        }
        if (!c0.LJJJJJ(c299821IBk.LIZLLL)) {
            r2.put("conversation_id", c299821IBk.LIZLLL);
            r2.put("chat_type", c299821IBk.LJ);
        }
    }

    public static void LJFF(04ex r2, C299821IBk c299821IBk) {
        LJ(r2, c299821IBk);
        String str = c299821IBk.LJFF;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        r2.put("ai_session_id", c299821IBk.LJFF);
    }

    public static void LJI(String str, 04ex r2) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        r2.put("creation_keyword_type", str);
    }

    public static void LJII(04ex r3, C299821IBk c299821IBk, Map map) {
        Integer numLJIIJJI;
        if (Intrinsics.LJI(c299821IBk.LIZ, "ai_editor_page") || Intrinsics.LJI(c299821IBk.LIZ, "playable_gui_page")) {
            Object obj = map.get("is_edit_text");
            if (Intrinsics.LJI(obj, "1") || Intrinsics.LJI(obj, PlayableEtAttribution.NO_SOURCE_ID)) {
                r3.put("is_edit_text", obj);
            }
            String str = (String) map.get("prompt_rank_num");
            if (str == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() < 0) {
                return;
            }
            r3.put("prompt_rank_num", String.valueOf(numLJIIJJI.intValue()));
        }
    }

    public static void LJIIIIZZ(04ex r2, C299821IBk c299821IBk) {
        LJ(r2, c299821IBk);
        String str = c299821IBk.LJI;
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("ai_chat_id", c299821IBk.LJI);
        }
        String str2 = c299821IBk.LJFF;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r2.put("ai_session_id", c299821IBk.LJFF);
    }

    public static void LJIIIZ(04ex r6, boolean z, Map map) {
        String[] strArr = new String[21];
        strArr[0] = "creation_keyword_type";
        strArr[1] = "creation_type_code";
        strArr[2] = "component_business_id_list";
        strArr[3] = "is_remix";
        strArr[4] = "is_template";
        strArr[5] = "is_remix_self";
        strArr[6] = "memes_sticker_cnt";
        strArr[7] = "memes_id_list";
        strArr[8] = "mention_count";
        strArr[9] = "addons_list";
        strArr[10] = "template_id";
        strArr[11] = "shuffle_id";
        strArr[12] = "is_update_idea";
        strArr[13] = "is_draft";
        strArr[14] = "creation_id";
        strArr[15] = "shoot_way";
        strArr[16] = "shoot_enter_from";
        strArr[17] = "shoot_enter_method";
        strArr[18] = "generate_source";
        strArr[19] = z ? "creation_mode" : null;
        strArr[20] = z ? "remix_group_id" : null;
        for (Object obj : 03BU.LJJIFFI(strArr)) {
            String str = (String) map.get(obj);
            if (str != null && !c0.LJJJJJ(str) && ((!Intrinsics.LJI(obj, "is_remix") && !Intrinsics.LJI(obj, "is_template")) || Intrinsics.LJI(str, "1"))) {
                r6.put(obj, str);
            }
        }
    }

    public static void LJIIJ(int i, String str, int i2, String str2, 04ex r6) {
        if (str != null && !c0.LJJJJJ(str)) {
            r6.put("message_id", str);
        }
        r6.put("photo_cnt", String.valueOf(i));
        if (str2 != null && !c0.LJJJJJ(str2)) {
            r6.put("sa_id_type", str2);
        }
        r6.put("sa_id_cnt", String.valueOf(i2));
    }

    public static void LJIIJJI(String str, String str2, String str3, 04ex r4) {
        if (str != null && !c0.LJJJJJ(str)) {
            r4.put("shoot_way", str);
        }
        if (str2 != null && !c0.LJJJJJ(str2)) {
            r4.put("shoot_enter_from", str2);
        }
        if (str3 == null || c0.LJJJJJ(str3)) {
            return;
        }
        r4.put("shoot_enter_method", str3);
    }

    public static String LJIIL(String str, Collection collection) {
        if (collection.isEmpty()) {
            return null;
        }
        boolean z = false;
        boolean z2 = (str == null || c0.LJJJJJ(str) || !collection.contains(str)) ? false : true;
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = (String) it.next();
                if ((!c0.LJJJJJ(str2)) && !Intrinsics.LJI(str2, str)) {
                    z = true;
                    break;
                }
            }
        }
        if (z2) {
            return z ? "sa_mixed" : "sa_self";
        }
        if (z) {
            return "sa_muf";
        }
        return null;
    }
}
