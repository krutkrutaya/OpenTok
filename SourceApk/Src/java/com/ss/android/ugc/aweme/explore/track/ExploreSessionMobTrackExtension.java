package com.ss.android.ugc.aweme.explore.track;

import X.02zH;
import X.03BU;
import X.072N;
import X.0N91;
import X.C04A4;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ExploreSessionMobTrackExtension implements IExploreMobTrackExtension {
    public final Set<String> LIZ = 03BU.LJLZ(new String[]{"enter_homepage_explore", "refresh_homepage_explore"});
    public final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"click_comment_button", "click_explore_card", "close_comment", "comment_duration", "explore_long_press_card", "explore_tab_slide", "favourite_video", "follow", "like", "post_comment", "share_video", "show_explore_card", "show_explore_card_accurate", "show_explore_card_accurate_v2", "show_explore_card_cache", "single_comment_view_duration", "stay_time", "ttexp_explore_end_of_feed_button_click", "ttexp_explore_end_of_feed_button_show", "ttexp_op_pos_click", "ttexp_op_pos_show", "ttinter_topic_subtab_enter", "video_play", "play_time", "download", "screen_shot"});

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final boolean LIZ(String str, JSONObject jSONObject) {
        return LJ(str, jSONObject.optString("enter_from"));
    }

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final void LIZIZ(String str, Map<String, String> map) {
        map.put("exp_session_id", ExploreSessionTracker.sessionId());
        map.put("exp_session_id_create_time_ms", String.valueOf(ExploreSessionTracker.sessionIdCreateTimeMs()));
        if (Intrinsics.LJI(str, "single_comment_view_duration")) {
            C04A4.LIZ.getClass();
            if (C04A4.LIZIZ) {
                return;
            }
            02zH r0 = 072N.LIZ;
            map.put("curr_page_enter_method", 072N.LJIILIIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final void LIZJ(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("exp_session_id", ExploreSessionTracker.sessionId());
        jSONObject.put("exp_session_id_create_time_ms", ExploreSessionTracker.sessionIdCreateTimeMs());
        if (Intrinsics.LJI(str, "single_comment_view_duration")) {
            C04A4.LIZ.getClass();
            if (C04A4.LIZIZ) {
                return;
            }
            02zH r0 = 072N.LIZ;
            jSONObject.put("curr_page_enter_method", 072N.LJIILIIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.track.IExploreMobTrackExtension
    public final boolean LIZLLL(String str, Map<String, String> map) {
        return LJ(str, map.get("enter_from"));
    }

    public final boolean LJ(String str, String str2) {
        if (this.LIZ.contains(str)) {
            if (!0N91.LIZ()) {
                return false;
            }
            if (Intrinsics.LJI(str, "enter_homepage_explore")) {
                ExploreSessionTracker.onEnterExploreEventReported();
            }
        } else if (!Intrinsics.LJI(str2, "homepage_explore") || !this.LIZIZ.contains(str) || !0N91.LIZ()) {
            return false;
        }
        return ExploreSessionTracker.sessionId().length() > 0;
    }
}
