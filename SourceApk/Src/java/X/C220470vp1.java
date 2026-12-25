package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0vp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220470vp1 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"build_param", "invite_list_type", "panel_height", "creator_uid", "time_range", "default_group_name", "click_time_stamp", "follow_log_params"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"enter_from", "enter_method", "traffic_type", "business_type", "exclude_business_type", "is_full_screen", "landing_page_after_creation", "scene", "disable_background_mask", "hide_title_text", "enable_click_select_group", "page_style", "use_local_cache", "use_old_fan_group_list", "access_criteria_collection_ids"});

    public static void LIZ(String str, String str2, String str3, String str4) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("open_platform_biz_line", str), new Pair("open_platform_biz_scene", str2), new Pair("open_platform_action", str4), new Pair("open_platform_source", str3)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("group_chat_open_platform_api_call", mapLJIIJJI);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("open_platform_action", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(':');
        sbLIZ.append(str4);
        pairArr[1] = new Pair("enter_info", 02y4.LIZIZ(sbLIZ));
        if (str2 == null) {
            str2 = "";
        }
        if (c0.LJJIJIIJI(str2, "?", false)) {
            String strLJLIIL = c0.LJLIIL(str2, "?", str2);
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(c0.LJJZZIII(str2, "?", str2), new String[]{"&"}, 0, 6), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(145), 30);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJLIIL);
            sbLIZ2.append('?');
            sbLIZ2.append(strLJJLIIIJLJLI);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        pairArr[2] = new Pair("sanitized_schema", str2);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("group_chat_legacy_schema_call", mapLJIIJJI);
    }
}
