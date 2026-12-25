package com.ss.android.ugc.aweme.explore.track;

import X.02zH;
import X.03BU;
import X.05wv;
import X.072N;
import X.0QOB;
import X.1Lmy;
import X.C04A4;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ExploreMobTrackExtension implements IExploreMobTrackExtension {
    public final Set<String> LIZ = 03BU.LJLZ(new String[]{"video_play", "video_play_finish", "play_time", "click_comment_button", "post_comment", "like_comment", "close_comment", "share_video", "follow", "download", "favourite_video", "click_report", "enter_music_detail", "screen_shot", "comment_duration", "enter_graphic_detail", "graphic_detail_playtime", "multi_photo_slide", "pinch_zoom", "post_stay_time", "like", "dislike", "enter_personal_detail", "show_explore_card", "disappear_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "disappear_explore_card_accurate", "disappear_explore_card_accurate_v2", "click_explore_card", "dislike_reason_submit", "enter_graphic_detail", "click_video_play", "ttexp_special_shaped_card_element_click"});
    public final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"show_explore_card_accurate", "show_explore_card_accurate_v2", "disappear_explore_card_accurate", "disappear_explore_card_accurate_v2", "click_comment_button", "post_comment", "like_comment", "close_comment", "comment_duration", "dislike_reason_submit", "enter_graphic_detail"});
    public final Set<String> LIZJ = 03BU.LJLZ(new String[]{"show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "click_explore_card", "ttexp_special_shaped_card_element_click"});
    public final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "click_explore_card", "post_comment", "ttexp_special_shaped_card_element_click"});
    public final Set<String> LJ = 03BU.LJLZ(new String[]{"show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "click_explore_card"});
    public final Set<String> LJFF = 03BU.LJLZ(new String[]{"show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "click_explore_card", "video_play", "play_time", "download", "screen_shot", "share_video", "favourite_video", "click_comment_button", "post_comment", "close_comment", "comment_duration", "like", "ttinter_topic_subtab_enter", "stay_time", "explore_tab_slide", "explore_long_press_card", "show_explore_card_cache", "follow"});
    public final Set<String> LJI = 03BU.LJLZ(new String[]{"refresh_homepage_explore", "ttinter_topic_subtab_enter", "stay_time", "explore_tab_slide", "explore_long_press_card", "show_explore_card_cache", "ttexp_op_pos_show", "ttexp_op_pos_click", "play_time", "download", "screen_shot"});
    public final Set<String> LJII = 03BU.LJLZ(new String[]{"video_play", "like", "follow", "share_video", "favourite_video", "click_comment_button", "post_comment", "close_comment", "single_comment_view_duration", "show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "click_explore_card", "explore_long_press_card", "show_explore_card_cache", "play_time", "download", "screen_shot"});

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final boolean LIZ(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("enter_from");
        if (LJFF(str, strOptString) || LJ(str, strOptString)) {
            return true;
        }
        if (!Intrinsics.LJI(strOptString, "homepage_explore")) {
            return false;
        }
        if (this.LIZ.contains(str)) {
            return true;
        }
        return 1Lmy.LIZ() && this.LJFF.contains(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final void LIZIZ(String str, Map<String, String> map) {
        Object obj;
        String str2;
        CharSequence charSequence;
        Object obj2;
        String str3 = (String) map.get("group_id");
        Map mapUu = str3 != null ? 05wv.LIZIZ.uu(str3) : null;
        if (mapUu != null) {
            for (Map.Entry entry : mapUu.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "show_comment_number") && !Intrinsics.LJI(entry.getKey(), "is_valid_ug_interest_consume")) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
        }
        if (this.LIZIZ.contains(str) && !map.containsKey("show_comment_number") && mapUu != null && (obj2 = mapUu.get("show_comment_number")) != null) {
            map.put("show_comment_number", obj2);
        }
        if (this.LIZJ.contains(str)) {
            map.put("enter_method", 072N.LJIILIIL);
        }
        if (LJI(str, this.LIZLLL)) {
            map.put("curr_page_enter_method", 072N.LJIILIIL);
            String str4 = 072N.LJJIIJZLJL;
            if (str4 != null && str4.length() > 0) {
                map.put("curr_page_sub_enter_method", str4);
            }
        }
        if (LJI(str, this.LJ) && ((charSequence = (CharSequence) map.get("subtab_enter_method")) == null || charSequence.length() == 0)) {
            02zH r0 = 072N.LIZ;
            map.put("subtab_enter_method", 072N.LJIIZILJ());
        }
        if (1Lmy.LIZ() && this.LJFF.contains(str)) {
            String str5 = 072N.LJIJJ;
            if (str5 != null && str5.length() > 0) {
                map.put("sub_tab_sub_enter_method", str5);
            }
            CharSequence charSequence2 = (CharSequence) map.get("special_shaped_card_trigger_type");
            if ((charSequence2 == null || charSequence2.length() == 0) && (str2 = 072N.LJJIIZ) != null && str2.length() > 0) {
                map.put("special_shaped_card_trigger_type", str2);
            }
        }
        if (LJ(str, (String) map.get("enter_from")) && !map.containsKey("is_valid_ug_interest_consume")) {
            if (mapUu == null || (obj = mapUu.get("is_valid_ug_interest_consume")) == null) {
                obj = "0";
            }
            map.put("is_valid_ug_interest_consume", obj);
        }
        if (this.LJII.contains(str) || this.LJI.contains(str)) {
            C04A4.LIZ.getClass();
            if (C04A4.LIZIZ) {
                map.put("curr_page_enter_method", "click_tooltips");
                map.put("subtab_enter_method", "tooltips");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final void LIZJ(String str, JSONObject jSONObject) throws JSONException {
        Object obj;
        String str2;
        Object obj2;
        String strOptString = jSONObject.optString("group_id");
        Map mapUu = strOptString.length() > 0 ? 05wv.LIZIZ.uu(strOptString) : null;
        if (mapUu != null) {
            for (Map.Entry entry : mapUu.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "show_comment_number") && !Intrinsics.LJI(entry.getKey(), "is_valid_ug_interest_consume")) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
        }
        if (this.LIZIZ.contains(str) && !jSONObject.has("show_comment_number") && mapUu != null && (obj2 = mapUu.get("show_comment_number")) != null) {
            jSONObject.put("show_comment_number", obj2);
        }
        if (this.LIZJ.contains(str)) {
            jSONObject.put("enter_method", 072N.LJIILIIL);
        }
        if (LJI(str, this.LIZLLL)) {
            jSONObject.put("curr_page_enter_method", 072N.LJIILIIL);
            String str3 = 072N.LJJIIJZLJL;
            if (str3 != null && str3.length() > 0) {
                jSONObject.put("curr_page_sub_enter_method", str3);
            }
        }
        if (LJI(str, this.LJ) && jSONObject.optString("subtab_enter_method").length() == 0) {
            02zH r0 = 072N.LIZ;
            jSONObject.put("subtab_enter_method", 072N.LJIIZILJ());
        }
        if (1Lmy.LIZ() && this.LJFF.contains(str)) {
            String str4 = 072N.LJIJJ;
            if (str4 != null && str4.length() > 0) {
                jSONObject.put("sub_tab_sub_enter_method", str4);
            }
            if (jSONObject.optString("special_shaped_card_trigger_type").length() == 0 && (str2 = 072N.LJJIIZ) != null && str2.length() > 0) {
                jSONObject.put("special_shaped_card_trigger_type", str2);
            }
        }
        if (LJ(str, jSONObject.optString("enter_from")) && !jSONObject.has("is_valid_ug_interest_consume")) {
            if (mapUu == null || (obj = mapUu.get("is_valid_ug_interest_consume")) == null) {
                obj = "0";
            }
            jSONObject.put("is_valid_ug_interest_consume", obj);
        }
        if (this.LJII.contains(str) || this.LJI.contains(str)) {
            C04A4.LIZ.getClass();
            if (C04A4.LIZIZ) {
                jSONObject.put("curr_page_enter_method", "click_tooltips");
                jSONObject.put("subtab_enter_method", "tooltips");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final boolean LIZLLL(String str, Map<String, String> map) {
        String str2 = map.get("enter_from");
        if (LJFF(str, str2) || LJ(str, str2)) {
            return true;
        }
        if (!Intrinsics.LJI(str2, "homepage_explore")) {
            return false;
        }
        if (this.LIZ.contains(str)) {
            return true;
        }
        return 1Lmy.LIZ() && this.LJFF.contains(str);
    }

    public final boolean LJ(String str, String str2) {
        return this.LJII.contains(str) && Intrinsics.LJI(str2, "homepage_explore") && ((Number) 0QOB.LIZ.getValue()).intValue() != 0;
    }

    public final boolean LJFF(String str, String str2) {
        C04A4.LIZ.getClass();
        if (!C04A4.LIZIZ) {
            return false;
        }
        if (this.LJI.contains(str)) {
            return !this.LIZ.contains(str) || Intrinsics.LJI(str2, "homepage_explore");
        }
        if (this.LJII.contains(str)) {
            return Intrinsics.LJI(str2, "homepage_explore");
        }
        return false;
    }

    public final boolean LJI(String str, Set<String> set) {
        if (set.contains(str)) {
            return true;
        }
        return 1Lmy.LIZ() && this.LJFF.contains(str);
    }
}
