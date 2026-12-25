package X;

import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNearbyLabelExperimentVersionSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TiktokLiveLocationBubbleSetting;
import com.bytedance.android.livesdk.livesetting.toplive.LiveTopLiveEventSpaceBubbleVersionSetting;
import com.bytedance.android.livesdk.model.DateFrequencyModel;
import com.bytedance.android.livesdk.model.LiveRedDotDebugConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyRecord;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.data.MultiGuestPlayInfo$MultiGuestPlayConfig;

/* renamed from: X.0HDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC32090HDk extends C0HAL, C0HDU, C0HDV, C0HDT, C0HDW, C0HDJ, C0HDX, C0HDY, InterfaceC32000HDb, C0HDZ, InterfaceC32010HDc, InterfaceC32020HDd, C0HDH, InterfaceC32040HDf, InterfaceC32030HDe, InterfaceC32050HDg, InterfaceC32060HDh, InterfaceC32070HDi, InterfaceC32080HDj {
    public static final 0AFA<Integer> A5;
    public static final 0AFA<Map<String, Map<String, Double>>> A6;
    public static final 0AFA<Boolean> A7;
    public static final 0AFA<Map<String, String>> A8;
    public static final 0AFA<Boolean> A9;
    public static final 0AFA<Long> Aa;
    public static final 0AFA<Integer> B5;
    public static final C31120H9r<Map<String, Long>> B6;
    public static final 0AFA<Boolean> B7;
    public static final 0AFA<C0HDN<String, String>> B8;
    public static final 0AFA<Boolean> B9;
    public static final 0AFA<Boolean> Ba;
    public static final 0AFA<Integer> C5;
    public static final 0AFA<Map<String, String>> C6;
    public static final 0AFA<ArrayList<String>> C7;
    public static final 0AFA<Map<String, List<String>>> C8;
    public static final 0AFA<Map<Long, Integer>> C9;
    public static final 0AFA<Boolean> Ca;
    public static final 0AFA<Integer> D5;
    public static final 0AFA<Long> D6;
    public static final 0AFA<Boolean> D7;
    public static final C31120H9r<Boolean> D8;
    public static final C31120H9r<Boolean> D9;
    public static final 0AFA<Boolean> Da;
    public static final 0AFA<Boolean> E5;
    public static final C31120H9r<Boolean> E6;
    public static final 0AFA<Boolean> E7;
    public static final 0AFA<Long> E8;
    public static final C31120H9r<Boolean> E9;
    public static final 0AFA<Boolean> Ea;
    public static final C31120H9r<Boolean> F5;
    public static final C31120H9r<Double> F6;
    public static final 0AFA<Map<String, String>> F7;
    public static final C31120H9r<String> F8;
    public static final 0AFA<Boolean> F9;
    public static final 0AFA<Integer> Fa;
    public static final 0AFA<Map<String, Boolean>> G5;
    public static final C31120H9r<Double> G6;
    public static final 0AFA<Set<String>> G7;
    public static final C31120H9r<Boolean> G8;
    public static final 0AFA<Boolean> G9;
    public static final C31120H9r<Boolean> Ga;
    public static final C31120H9r<Boolean> H5;
    public static final C31120H9r<Boolean> H6;
    public static final 0AFA<Set<String>> H7;
    public static final C31120H9r<Boolean> H8;
    public static final 0AFA<Map<String, Boolean>> H9;
    public static final C31120H9r<Boolean> Ha;
    public static final C31120H9r<Long> I5;
    public static final C31120H9r<Integer> I6;
    public static final 0AFA<Map<String, String>> I7;
    public static final C31120H9r<String> I8;
    public static final 0AFA<Map<String, Boolean>> I9;
    public static final 0AFA<Boolean> Ia;
    public static final C31120H9r<Long> J5;
    public static final C31120H9r<Integer> J6;
    public static final 0AFA<Map<String, String>> J7;
    public static final C31120H9r<String> J8;
    public static final 0AFA<Map<String, Integer>> J9;
    public static final C31120H9r<List<String>> Ja;
    public static final C31120H9r<Boolean> K5;
    public static final C31120H9r<Long> K6;
    public static final 0AFA<LiveRedDotDebugConfig> K7;
    public static final 0AFA<List<String>> K8;
    public static final C31120H9r<String> K9;
    public static final C31120H9r<List<Long>> Ka;
    public static final 0AFA<Boolean> L5;
    public static final C31120H9r<Boolean> L6;
    public static final 0AFA<String> L7;
    public static final 0AFA<List<String>> L8;
    public static final C31120H9r<Boolean> L9;
    public static final C31120H9r<Boolean> La;
    public static final 0AFA<Boolean> M5;
    public static final C31120H9r<Long> M6;
    public static final 0AFA<List<MsgNotifyRecord>> M7;
    public static final 0AFA<Integer> M8;
    public static final 0AFA<Boolean> M9;
    public static final C31120H9r<Boolean> Ma;
    public static final 0AFA<Long> N5;
    public static final C31120H9r<Long> N6;
    public static final 0AFA<List<NotifyRecord>> N7;
    public static final C31120H9r<Boolean> N8;
    public static final C31120H9r<String> N9;
    public static final C31120H9r<Boolean> Na;
    public static final 0AFA<Boolean> O5;
    public static final C31120H9r<Long> O6;
    public static final C31120H9r<Double> O7;
    public static final 0AFA<Boolean> O8;
    public static final C31120H9r<String> O9;
    public static final C31120H9r<Long> Oa;
    public static final 0AFA<Boolean> P5;
    public static final 0AFA<String> P6;
    public static final C31120H9r<Boolean> P7;
    public static final 0AFA<Integer> P8;
    public static final C31120H9r<Boolean> P9;
    public static final 0AFA<List<Long>> Pa;
    public static final 0AFA<Boolean> Q5;
    public static final 0AFA<CpcPromptResponse> Q6;
    public static final C31120H9r<Map<String, Double>> Q7;
    public static final 0AFA<Integer> Q8;
    public static final C31120H9r<Boolean> Q9;
    public static final 0AFA<Integer> Qa;
    public static final 0AFA<Boolean> R5;
    public static final C31120H9r<Boolean> R6;
    public static final C31120H9r<Map<String, Double>> R7;
    public static final 0AFA<Map<String, String>> R8;
    public static final C31120H9r<Boolean> R9;
    public static final 0AFA<Integer> Ra;
    public static final C31120H9r<Double> S5;
    public static final 0AFA<Integer> S6;
    public static final C31120H9r<Map<String, Long>> S7;
    public static final 0AFA<Map<String, String>> S8;
    public static final 0AFA<Boolean> S9;
    public static final 0AFA<Boolean> Sa;
    public static final C31120H9r<Double> T5;
    public static final 0AFA<Boolean> T6;
    public static final C31120H9r<Map<String, Double>> T7;
    public static final 0AFA<Map<String, String>> T8;
    public static final 0AFA<Boolean> T9;
    public static final 0AFA<Boolean> Ta;
    public static final C31120H9r<Double> U5;
    public static final 0AFA<Boolean> U6;
    public static final C31120H9r<Long> U7;
    public static final 0AFA<DateFrequencyModel> U8;
    public static final 0AFA<Boolean> U9;
    public static final 0AFA<List<String>> Ua;
    public static final C31120H9r<Integer> V5;
    public static final 0AFA<Boolean> V6;
    public static final C31120H9r<Map<String, Long>> V7;
    public static final 0AFA<Map<String, Long>> V8;
    public static final C31120H9r<Map<String, String>> V9;
    public static final 0AFA<Long> Va;
    public static final C31120H9r<Double> W5;
    public static final 0AFA<Boolean> W6;
    public static final C31120H9r<Map<String, Long>> W7;
    public static final 0AFA<DateFrequencyModel> W8;
    public static final C31120H9r<ArrayList<String>> W9;
    public static final C31120H9r<Long> Wa;
    public static final C31120H9r<Integer> X5;
    public static final 0AFA<Boolean> X6;
    public static final C31120H9r<Map<String, Double>> X7;
    public static final C31120H9r<Map<String, String>> X8;
    public static final C31120H9r<Map<String, String>> X9;
    public static final C31120H9r<List<String>> Xa;
    public static final C31120H9r<Boolean> Y5;
    public static final 0AFA<Boolean> Y6;
    public static final C31120H9r<Map<String, Long>> Y7;
    public static final C31120H9r<String> Y8;
    public static final C31120H9r<Map<String, String>> Y9;
    public static final C31120H9r<Integer> Ya;
    public static final 0AFA<Boolean> Z4;
    public static final 0AFA<Boolean> Z5;
    public static final 0AFA<Long> Z6;
    public static final 0AFA<Map<String, Double>> Z7;
    public static final C31120H9r<Boolean> Z8;
    public static final 0AFA<Map<String, Boolean>> Z9;
    public static final C31120H9r<Integer> Za;
    public static final 0AFA<Integer> a5;
    public static final 0AFA<Boolean> a6;
    public static final 0AFA<Long> a7;
    public static final 0AFA<Map<String, String>> a8;
    public static final C31120H9r<Boolean> a9;
    public static final 0AFA<Map<String, Boolean>> aa;
    public static final C31120H9r<Boolean> ab;
    public static final 0AFA<Long> b5;
    public static final 0AFA<Boolean> b6;
    public static final 0AFA<Integer> b7;
    public static final 0AFA<Map<String, String>> b8;
    public static final C31120H9r<Boolean> b9;
    public static final 0AFA<Map<String, Boolean>> ba;
    public static final C31120H9r<Map<String, DateFrequencyModel>> bb;
    public static final C31120H9r<Boolean> c5;
    public static final 0AFA<String> c6;
    public static final 0AFA<Long> c7;
    public static final 0AFA<Long> c8;
    public static final C31120H9r<Boolean> c9;
    public static final 0AFA<Map<String, Boolean>> ca;
    public static final C31120H9r<Map<String, Long>> cb;
    public static final C31120H9r<Boolean> d5;
    public static final 0AFA<String> d6;
    public static final 0AFA<Boolean> d7;
    public static final 0AFA<Boolean> d8;
    public static final C31120H9r<String> d9;
    public static final 0AFA<Map<String, Boolean>> da;
    public static final C31120H9r<Map<String, DateFrequencyModel>> db;
    public static final 0AFA<Boolean> e5;
    public static final 0AFA<Boolean> e6;
    public static final 0AFA<Boolean> e7;
    public static final 0AFA<Boolean> e8;
    public static final C31120H9r<List<String>> e9;
    public static final C31120H9r<Boolean> ea;
    public static final C31120H9r<Map<String, Long>> eb;
    public static final 0AFA<Boolean> f5;
    public static final 0AFA<Boolean> f6;
    public static final 0AFA<Boolean> f7;
    public static final 0AFA<Boolean> f8;
    public static final C31120H9r<List<String>> f9;
    public static final C31120H9r<Long> fa;
    public static final 0AFA<String> fb;
    public static final C31120H9r<Boolean> g5;
    public static final 0AFA<Boolean> g6;
    public static final 0AFA<Boolean> g7;
    public static final 0AFA<Boolean> g8;
    public static final C31120H9r<String> g9;
    public static final 0AFA<String> ga;
    public static final 0AFA<String> gb;
    public static final 0AFA<Integer> h5;
    public static final 0AFA<Boolean> h6;
    public static final 0AFA<Boolean> h7;
    public static final 0AFA<Boolean> h8;
    public static final C31120H9r<List<String>> h9;
    public static final 0AFA<Long> ha;
    public static final 0AFA<String> hb;
    public static final C31120H9r<Boolean> i5;
    public static final 0AFA<Integer> i6;
    public static final 0AFA<Boolean> i7;
    public static final 0AFA<Boolean> i8;
    public static final 0AFA<String> i9;
    public static final C31120H9r<Boolean> ia;
    public static final 0AFA<String> ib;
    public static final C31120H9r<Boolean> j5;
    public static final 0AFA<Boolean> j6;
    public static final 0AFA<Boolean> j7;
    public static final 0AFA<Boolean> j8;
    public static final 0AFA<HashMap<String, HashSet<String>>> j9;
    public static final C31120H9r<Integer> ja;
    public static final C31120H9r<Integer> jb;
    public static final 0AFA<Boolean> k5;
    public static final 0AFA<Long> k6;
    public static final 0AFA<Integer> k7;
    public static final 0AFA<String> k8;
    public static final 0AFA<Boolean> k9;
    public static final C31120H9r<Long> ka;
    public static final 0AFA<Boolean> l5;
    public static final 0AFA<Integer> l6;
    public static final C31120H9r<Boolean> l7;
    public static final 0AFA<Integer> l8;
    public static final 0AFA<Boolean> l9;
    public static final 0AFA<Map<String, Boolean>> la;
    public static final 0AFA<Boolean> m5;
    public static final 0AFA<Map<String, Double>> m6;
    public static final C31120H9r<Boolean> m7;
    public static final 0AFA<Float> m8;
    public static final C31120H9r<Boolean> m9;
    public static final 0AFA<Boolean> ma;
    public static final 0AFA<Map<String, Boolean>> n5;
    public static final 0AFA<Map<String, Double>> n6;
    public static final C31120H9r<Boolean> n7;
    public static final C31120H9r<String> n8;
    public static final 0AFA<Boolean> n9;
    public static final 0AFA<Boolean> na;
    public static final 0AFA<Boolean> o5;
    public static final C31120H9r<Map<String, Double>> o6;
    public static final C31120H9r<Boolean> o7;
    public static final C31120H9r<Boolean> o8;
    public static final 0AFA<Boolean> o9;
    public static final C31120H9r<Boolean> oa;
    public static final 0AFA<Boolean> p5;
    public static final 0AFA<Map<Integer, MultiGuestPlayInfo$MultiGuestPlayConfig>> p6;
    public static final 0AFA<Integer> p7;
    public static final C31120H9r<String> p8;
    public static final C31120H9r<ArrayList<String>> p9;
    public static final 0AFA<Boolean> pa;
    public static final 0AFA<Integer> q5;
    public static final C31120H9r<Map<String, Boolean>> q6;
    public static final 0AFA<Integer> q7;
    public static final 0AFA<Map<String, String>> q8;
    public static final 0AFA<Boolean> q9;
    public static final 0AFA<Boolean> qa;
    public static final 0AFA<Long> r5;
    public static final 0AFA<Boolean> r6;
    public static final C31120H9r<List<String>> r7;
    public static final 0AFA<Map<String, String>> r8;
    public static final 0AFA<Boolean> r9;
    public static final 0AFA<Long> ra;
    public static final 0AFA<Integer> s5;
    public static final 0AFA<Boolean> s6;
    public static final C31120H9r<List<String>> s7;
    public static final 0AFA<Integer> s8;
    public static final 0AFA<Boolean> s9;
    public static final C31120H9r<Boolean> sa;
    public static final 0AFA<Integer> t5;
    public static final 0AFA<Boolean> t6;
    public static final C31120H9r<List<String>> t7;
    public static final 0AFA<Long> t8;
    public static final 0AFA<Boolean> t9;
    public static final C31120H9r<Boolean> ta;
    public static final 0AFA<Integer> u5;
    public static final 0AFA<Boolean> u6;
    public static final C31120H9r<List<String>> u7;
    public static final 0AFA<Boolean> u8;
    public static final C31120H9r<String> u9;
    public static final C31120H9r<Boolean> ua;
    public static final 0AFA<Integer> v5;
    public static final 0AFA<Boolean> v6;
    public static final C31120H9r<Double> v7;
    public static final 0AFA<Integer> v8;
    public static final 0AFA<Boolean> v9;
    public static final C31120H9r<Boolean> va;
    public static final 0AFA<LinkedHashMap<String, C0HB5>> w5;
    public static final 0AFA<Boolean> w6;
    public static final 0AFA<Boolean> w7;
    public static final 0AFA<Long> w8;
    public static final C31120H9r<Double> w9;
    public static final C31120H9r<Boolean> wa;
    public static final 0AFA<Map<String, String>> x5;
    public static final 0AFA<Boolean> x6;
    public static final 0AFA<Boolean> x7;
    public static final 0AFA<Boolean> x8;
    public static final C31120H9r<Double> x9;
    public static final C31120H9r<Boolean> xa;
    public static final 0AFA<Integer> y5;
    public static final 0AFA<Boolean> y6;
    public static final 0AFA<Boolean> y7;
    public static final 0AFA<Integer> y8;
    public static final C31120H9r<Double> y9;
    public static final C31120H9r<String> ya;
    public static final 0AFA<Integer> z5;
    public static final 0AFA<Boolean> z6;
    public static final 0AFA<Boolean> z7;
    public static final 0AFA<Integer> z8;
    public static final 0AFA<Boolean> z9;
    public static final C31120H9r<Boolean> za;

    static {
        Boolean bool = Boolean.TRUE;
        Z4 = new 0AFA<>("toplive_skylight_draw_guide", Boolean.class, bool);
        a5 = new 0AFA<>("skylight_nearby_reject_location_times", Integer.class, 0);
        b5 = new 0AFA<>("last_show_flare_animation_room_id", Long.class, 0L);
        c5 = new C31120H9r<>("ecom_top_buyer_entrance_effect_shown", Boolean.class);
        d5 = new C31120H9r<>("live_fixed_tag_guide_shown", Boolean.class);
        Boolean bool2 = Boolean.FALSE;
        new 0AFA("has_slide_to_exit_room", Boolean.class, bool2);
        e5 = new 0AFA<>("live_show_bc_toggle_dialog_before", Boolean.class, bool2);
        f5 = new 0AFA<>("live_partnership_video_auto_play_mute", Boolean.class, bool);
        g5 = new C31120H9r<>("live_partnership_drops_anchor_sign", Boolean.class);
        h5 = new 0AFA<>("ttlive_game_drops_red_dot_update", Integer.class, -1);
        i5 = new C31120H9r<>("live_multi_tier_shown", Boolean.class);
        j5 = new C31120H9r<>("live_spotlight_guide_shown", Boolean.class);
        k5 = new 0AFA<>("live_show_admin_setting_red_dot", Boolean.class, bool);
        l5 = new 0AFA<>("live_show_comment_setting_red_dot", Boolean.class, bool);
        m5 = new 0AFA<>("live_show_manage_temporary_mute_setting_red_dot", Boolean.class, bool);
        n5 = new 0AFA<>("live_show_star_comment_setting_red_dot", new TypeToken<Map<String, Boolean>>() { // from class: X.0HDl
        }.getType(), new HashMap());
        o5 = new 0AFA<>("anchor_comments_enable", Boolean.class, bool);
        p5 = new 0AFA<>("anchor_enigma_enable", Boolean.class, bool);
        new 0AFA("match_icy_clash_guide_setting_show_count", Integer.class, 0);
        new 0AFA("match_league_icy_guide_setting_show_count", Integer.class, 0);
        q5 = new 0AFA<>("live_rank_entrance_split_guide_show_count", Integer.class, 0);
        r5 = new 0AFA<>("live_rank_entrance_split_guide_show_timestamp", Long.class, 0L);
        s5 = new 0AFA<>("match_icy_clash_guide_show_count", Integer.class, 0);
        t5 = new 0AFA<>("match_ai_commentary_match_start_toast_show_count", Integer.class, 0);
        u5 = new 0AFA<>("match_ai_commentary_share_data_off_alert_show_count", Integer.class, 0);
        v5 = new 0AFA<>("match_ai_commentary_guide_show_count", Integer.class, 0);
        w5 = new 0AFA<>("match_previous_mode_cache", new TypeToken<LinkedHashMap<String, C0HB5>>() { // from class: X.0HDo
        }.getType(), new LinkedHashMap());
        x5 = new 0AFA<>("match_campaign_content_selection", new TypeToken<HashMap<String, String>>() { // from class: X.0HDp
        }.getType(), new HashMap());
        y5 = new 0AFA<>("combined_match_panel_guide_show_count", Integer.class, 0);
        z5 = new 0AFA<>("live_catch_beans_mode_guide_show_count", Integer.class, 0);
        A5 = new 0AFA<>("live_catch_beans_new_mode_bubble_shown", Integer.class, 0);
        B5 = new 0AFA<>("live_catch_beans_choose_mode_new_tag_count", Integer.class, 0);
        C5 = new 0AFA<>("live_catch_beans_new_mode_guide_show_count_invitee", Integer.class, 0);
        D5 = new 0AFA<>("live_catch_beans_hand_guide_count", Integer.class, 0);
        E5 = new 0AFA<>("link_catch_beans_open_gift_guide_not_show_again", Boolean.class, bool2);
        F5 = new C31120H9r<>("pin_card_moderator_tool_tip_has_shown", Boolean.class);
        G5 = new 0AFA<>("viewer_side_pin_card_moderator_tool_tip_has_shown", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HDv
        }.getType(), new HashMap());
        H5 = new C31120H9r<>("pin_card_tool_tip_has_shown", Boolean.class);
        I5 = new C31120H9r<>("smb_giveaway_tool_tip_last_show_time", Long.class);
        J5 = new C31120H9r<>("live_game_highlight_hype_gift_bubble_last_shown_at", Long.class);
        K5 = new C31120H9r<>("smb_giveaway_preview_tool_tip_has_shown", Boolean.class);
        new 0AFA("anchor_first_pin_question", Boolean.class, bool);
        L5 = new 0AFA<>("anchor_is_receive_linkmic_invitation_this_live", Boolean.class, bool);
        M5 = new 0AFA<>("should_show_battle_rule_guide_message", Boolean.class, bool);
        N5 = new 0AFA<>("mocked_live_show_id", Long.class, 0L);
        O5 = new 0AFA<>("live_pip_switcher_open", Boolean.class, bool2);
        P5 = new 0AFA<>("live_pip_guide_dialog_has_shown", Boolean.class, bool2);
        Q5 = new 0AFA<>("live_bg_audio_play_open", Boolean.class, bool);
        R5 = new 0AFA<>("live_pip_ab_group_reported", Boolean.class, bool2);
        S5 = new C31120H9r<>("live_pip_web_charge_guide_dialog_shown_times", Double.class);
        T5 = new C31120H9r<>("live_pip_web_charge_guide_dialog_shown_time", Double.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_location_sub_switch_bubble_show_time_");
        sbLIZ.append(TiktokLiveLocationBubbleSetting.getValue().version);
        U5 = new C31120H9r<>(02y4.LIZIZ(sbLIZ), Double.class);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("live_location_sub_switch_bubble_show_times_");
        sbLIZ2.append(TiktokLiveLocationBubbleSetting.getValue().version);
        V5 = new C31120H9r<>(02y4.LIZIZ(sbLIZ2), Integer.class);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("live_location_sub_switch_red_dot_show_time_");
        sbLIZ3.append(TiktokLiveLocationBubbleSetting.getValue().version);
        W5 = new C31120H9r<>(02y4.LIZIZ(sbLIZ3), Double.class);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("live_location_sub_switch_red_dot_show_times_");
        sbLIZ4.append(TiktokLiveLocationBubbleSetting.getValue().version);
        X5 = new C31120H9r<>(02y4.LIZIZ(sbLIZ4), Integer.class);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("live_location_sub_switch_can_show_");
        sbLIZ5.append(TiktokLiveLocationBubbleSetting.getValue().version);
        Y5 = new C31120H9r<>(02y4.LIZIZ(sbLIZ5), Boolean.class);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(04jJ.LIZJ(IHostUser.class).getCurUserId());
        sbLIZ6.append("live_mark_viewer_highlight");
        Z5 = new 0AFA<>(02y4.LIZIZ(sbLIZ6), Boolean.class, bool);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(04jJ.LIZJ(IHostUser.class).getCurUserId());
        sbLIZ7.append("live_mark_viewer_show_nation");
        a6 = new 0AFA<>(02y4.LIZIZ(sbLIZ7), Boolean.class, bool);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(04jJ.LIZJ(IHostUser.class).getCurUserId());
        sbLIZ8.append("live_remove_marked_viewer_confirm");
        b6 = new 0AFA<>(02y4.LIZIZ(sbLIZ8), Boolean.class, bool);
        c6 = new 0AFA<>("voice_chat_hashtag_gs", String.class, "");
        d6 = new 0AFA<>("voice_chat_game_tag_gs", String.class, "");
        e6 = new 0AFA<>("live_show_preview_warning_tip", Boolean.class, bool);
        f6 = new 0AFA<>("first_time_show_max_moderator_num_change_dialog", Boolean.class, bool);
        g6 = new 0AFA<>("first_time_add_moderator_exceed_limitation_dialog", Boolean.class, bool);
        h6 = new 0AFA<>("first_time_apply_bluetooth_permission_in_interceptor", Boolean.class, bool);
        i6 = new 0AFA<>("bluetooth_permission_hint_dialog_shown_times_in_interceptor", Integer.class, 0);
        j6 = new 0AFA<>("first_time_show_age_16_to_18_live_dialog", Boolean.class, bool);
        k6 = new 0AFA<>("tool_tips_show_management_time", Long.class, 0L);
        l6 = new 0AFA<>("tool_tips_show_management_count", Integer.class, 0);
        m6 = new 0AFA<>("tool_tips_show_version_code_map", new TypeToken<HashMap<String, Double>>() { // from class: X.0HDz
        }.getType(), new HashMap());
        n6 = new 0AFA<>("tool_tips_show_position_time_map", new TypeToken<HashMap<String, Double>>() { // from class: X.0HE0
        }.getType(), new HashMap());
        o6 = new C31120H9r<>("tool_tips_business_show_count_map", new TypeToken<Map<String, Double>>() { // from class: X.0HE2
        }.getType());
        p6 = new 0AFA<>("live_setting_distribute_from_server_map", new TypeToken<HashMap<Integer, MultiGuestPlayInfo$MultiGuestPlayConfig>>() { // from class: X.0HE4
        }.getType(), new HashMap());
        q6 = new C31120H9r<>("live_sub_anchor_popup", new TypeToken<Map<String, Boolean>>() { // from class: X.0HE6
        }.getType());
        r6 = new 0AFA<>("live_show_share_setting_gift_limit_red_dot", Boolean.class, bool);
        s6 = new 0AFA<>("live_publicscreen_auto_translate_audience", Boolean.class, bool2);
        t6 = new 0AFA<>("live_publicscreen_auto_translate_guide_audience", Boolean.class, bool);
        u6 = new 0AFA<>("live_publicscreen_auto_translate_audience_change", Boolean.class, bool2);
        v6 = new 0AFA<>("live_publicscreen_auto_translate_anchor", Boolean.class, bool2);
        w6 = new 0AFA<>("live_publicscreen_auto_translate_guide_anchor", Boolean.class, bool);
        x6 = new 0AFA<>("live_publicscreen_auto_translate_anchor_change", Boolean.class, bool2);
        y6 = new 0AFA<>("live_showed_confirm_before_send_apply_in_multi_guest", Boolean.class, bool2);
        z6 = new 0AFA<>("live_landscape_slide_guide", Boolean.class, bool);
        A6 = new 0AFA<>("live_wallet_notice_show_time", new TypeToken<HashMap<String, Map<String, Double>>>() { // from class: X.0HE7
        }.getType(), new HashMap());
        B6 = new C31120H9r<>("live_wallet_notice_show_timestamp", new TypeToken<HashMap<String, Long>>() { // from class: X.0HEA
        }.getType());
        C6 = new 0AFA<>("live_wallet_order_start_time", new TypeToken<C0HDN<String, String>>() { // from class: X.0HED
        }.getType(), new C0HDN());
        D6 = new 0AFA<>("live_wallet_last_query_diamond_time", Long.class, 0L);
        new 0AFA("live_battle_bonus_task_tip_show_count", Long.class, 0L);
        E6 = new C31120H9r<>("email_voucher_distributed", Boolean.class);
        F6 = new C31120H9r<>("email_prompt_shown_times", Double.class);
        G6 = new C31120H9r<>("email_prompt_last_seen", Double.class);
        H6 = new C31120H9r<>("live_wallet_vip_update_2025q3_click", Boolean.class);
        I6 = new C31120H9r<>("live_wallet_webapp_profile_banner_show_count", Integer.class);
        J6 = new C31120H9r<>("live_wallet_webapp_profile_banner_no_action_count", Integer.class);
        K6 = new C31120H9r<>("live_wallet_webapp_profile_banner_show_timestamp", Long.class);
        L6 = new C31120H9r<>("live_wallet_webapp_profile_banner_show_ctr_model", Boolean.class);
        M6 = new C31120H9r<>("live_wallet_pay_success_time", Long.class);
        N6 = new C31120H9r<>("live_wallet_result_page_quick_charge_banner_show_time", Long.class);
        O6 = new C31120H9r<>("live_wallet_result_page_quick_charge_banner_show_count", Long.class);
        P6 = new 0AFA<>("cpc_time", String.class, "");
        Q6 = new 0AFA<>("live_cpc_server_data", CpcPromptResponse.class, new CpcPromptResponse(null, null, 0L, 0L, 0L, false));
        R6 = new C31120H9r<>("shown_live_studio_tips_widget", Boolean.class);
        S6 = new 0AFA<>("shown_game_help_widget_times", Integer.class, 0);
        T6 = new 0AFA<>("broadcast_vote_template_op_guide_show", Boolean.class, bool2);
        U6 = new 0AFA<>("live_comment_filter_switch_spam_filter", Boolean.class, bool);
        V6 = new 0AFA<>("live_comment_filter_switch_l2_filter", Boolean.class, bool);
        W6 = new 0AFA<>("live_comment_filter_switch_community_flagged", Boolean.class, bool2);
        X6 = new 0AFA<>("live_comment_filter_switch_community_flagged_review", Boolean.class, bool2);
        Y6 = new 0AFA<>("live_comment_filter_dialog_notify", Boolean.class, bool2);
        Z6 = new 0AFA<>("follow_live_bubble_show_time", Long.class, 0L);
        a7 = new 0AFA<>("live_closing_stay_dialog_show_timestamp", Long.class, 0L);
        b7 = new 0AFA<>("live_closing_stay_dialog_show_count", Integer.class, 0);
        c7 = new 0AFA<>("live_sliding_stay_dialog_show_timestamp", Long.class, 0L);
        d7 = new 0AFA<>("live_show_caption_audience_swith", Boolean.class, bool);
        e7 = new 0AFA<>("live_show_caption_audience_drag", Boolean.class, bool2);
        f7 = new 0AFA<>("live_show_caption_audience_show_share_gudience", Boolean.class, bool2);
        g7 = new 0AFA<>("live_show_caption_audience_server_close", Boolean.class, bool2);
        h7 = new 0AFA<>("live_show_caption_anchor_swith", Boolean.class, bool);
        i7 = new 0AFA<>("live_show_caption_anchor_pre_switch_dialog_gudience_v2", Boolean.class, bool2);
        j7 = new 0AFA<>("live_show_caption_anchor_pre_switch_tooltip_gudience_v2", Boolean.class, bool2);
        k7 = new 0AFA<>("live_sliding_stay_dialog_show_count", Integer.class, 0);
        l7 = new C31120H9r<>("live_ranking_entrance_show_prompt", Boolean.class);
        m7 = new C31120H9r<>("live_multi_guest_anchor_video_enable", Boolean.class);
        n7 = new C31120H9r<>("live_profile_report_play_animator", Boolean.class);
        o7 = new C31120H9r<>("live_profile_privilege_play_animator", Boolean.class);
        p7 = new 0AFA<>("live_pro_animation_count_anchor", Integer.class, 0);
        q7 = new 0AFA<>("live_pro_animation_count_audience", Integer.class, 0);
        r7 = new C31120H9r<>("live_team_challenge_room_list", new TypeToken<List<String>>() { // from class: X.0HEG
        }.getType());
        s7 = new C31120H9r<>("show_creator_level_gift_gallery", new TypeToken<List<String>>() { // from class: X.0HEI
        }.getType());
        t7 = new C31120H9r<>("played_privilege_center_animation", new TypeToken<List<String>>() { // from class: X.0HEK
        }.getType());
        u7 = new C31120H9r<>("live_gift_gallery_profile_period_gift_id_scan", new TypeToken<List<String>>() { // from class: X.0HEL
        }.getType());
        v7 = new C31120H9r<>("live_gift_gallery_profile_guide_anim", Double.class);
        w7 = new 0AFA<>("live_gift_gallery_first_popup_shown_low_price", Boolean.class, bool2);
        x7 = new 0AFA<>("live_gift_gallery_first_popup_shown_high_price", Boolean.class, bool2);
        y7 = new 0AFA<>("live_gift_panel_interactive_tab_seen", Boolean.class, bool2);
        z7 = new 0AFA<>("live_gift_icon_guide_magic_gift_shown", Boolean.class, bool2);
        A7 = new 0AFA<>("live_gift_icon_guide_outfit_gift_shown", Boolean.class, bool2);
        B7 = new 0AFA<>("live_gift_icon_guide_interactive_gameplay_shown", Boolean.class, bool2);
        C7 = new 0AFA<>("live_gift_new_bubble_guide_shown_ids", new TypeToken<ArrayList<String>>() { // from class: X.0HEM
        }.getType(), new ArrayList());
        D7 = new 0AFA<>("live_gift_panel_backpack_tab_auto_scroll_to_reddot_shown", Boolean.class, bool2);
        E7 = new 0AFA<>("live_gift_panel_enigma_match_banner_shown", Boolean.class, bool2);
        F7 = new 0AFA<>("live_red_dot_shown_version_record", new TypeToken<HashMap<String, String>>() { // from class: X.0HEN
        }.getType(), new HashMap());
        G7 = new 0AFA<>("live_red_dot_finish_record", new TypeToken<HashSet<String>>() { // from class: X.0HEO
        }.getType(), new HashSet());
        H7 = new 0AFA<>("live_assets_red_dot_finish_record", new TypeToken<HashSet<String>>() { // from class: X.0HEP
        }.getType(), new HashSet());
        I7 = new 0AFA<>("live_red_dot_last_show_time", new TypeToken<HashMap<String, String>>() { // from class: X.0HEQ
        }.getType(), new HashMap());
        J7 = new 0AFA<>("live_condition_red_dot_last_show_time", new TypeToken<HashMap<String, String>>() { // from class: X.0HER
        }.getType(), new HashMap());
        K7 = new 0AFA<>("live_red_dot_debug_config", LiveRedDotDebugConfig.class, new LiveRedDotDebugConfig());
        L7 = new 0AFA<>("live_message_notify_config", String.class, "");
        M7 = new 0AFA<>("live_message_notify_fluency_record", new TypeToken<ArrayList<MsgNotifyRecord>>() { // from class: X.0HES
        }.getType(), new ArrayList());
        N7 = new 0AFA<>("live_message_effect_notify_frequency_record", new TypeToken<ArrayList<NotifyRecord>>() { // from class: X.0HET
        }.getType(), new ArrayList());
        O7 = new C31120H9r<>("live_welcome_pack_click_times", Double.class);
        P7 = new C31120H9r<>("live_welcome_pack_has_status", Boolean.class);
        Q7 = new C31120H9r<>("live_fast_gift_click_times", new TypeToken<Map<String, Double>>() { // from class: X.0HEU
        }.getType());
        R7 = new C31120H9r<>("live_fast_gift_show_times", new TypeToken<Map<String, Double>>() { // from class: X.0HEV
        }.getType());
        S7 = new C31120H9r<>("live_fast_gift_shown_version", new TypeToken<Map<String, Long>>() { // from class: X.0HEW
        }.getType());
        T7 = new C31120H9r<>("live_fast_gift_anim_day_times", new TypeToken<Map<String, Double>>() { // from class: X.0HEX
        }.getType());
        U7 = new C31120H9r<>("live_fast_gift_anim_day_end_ts", Long.class);
        V7 = new C31120H9r<>("live_fast_gift_anim_last_play", new TypeToken<Map<String, Long>>() { // from class: X.0HEY
        }.getType());
        W7 = new C31120H9r<>("live_fast_gift_anim_version", new TypeToken<Map<String, Long>>() { // from class: X.0HEZ
        }.getType());
        X7 = new C31120H9r<>("live_fast_gift_anim_room_times", new TypeToken<Map<String, Double>>() { // from class: X.0HEa
        }.getType());
        Y7 = new C31120H9r<>("live_fast_gift_anim_resource_ready", new TypeToken<Map<String, Long>>() { // from class: X.0HEc
        }.getType());
        Z7 = new 0AFA<>("live_gift_panel_insert_anim_show_times", new TypeToken<Map<String, Double>>() { // from class: X.0HEe
        }.getType(), new HashMap());
        a8 = new 0AFA<>("live_gift_panel_insert_anim_freq_version", new TypeToken<Map<String, String>>() { // from class: X.0HEf
        }.getType(), new HashMap());
        b8 = new 0AFA<>("live_red_dot_function_version", new TypeToken<HashMap<String, String>>() { // from class: X.0HEg
        }.getType(), new HashMap());
        c8 = new 0AFA<>("following_widget_first_show_time", Long.class, 0L);
        d8 = new 0AFA<>("following_widget_is_showed", Boolean.class, bool2);
        e8 = new 0AFA<>("following_widget_is_added", Boolean.class, bool2);
        f8 = new 0AFA<>("live_first_show_camera_second_confirm", Boolean.class, bool);
        g8 = new 0AFA<>("live_share_to_more_guide", Boolean.class, bool2);
        h8 = new 0AFA<>("live_repost_bubble_guide", Boolean.class, bool2);
        i8 = new 0AFA<>("live_repost_anim_guide", Boolean.class, bool2);
        j8 = new 0AFA<>("live_add_live_to_story_bubble_guide_shown", Boolean.class, bool2);
        k8 = new 0AFA<>("last_input_schema", String.class, "");
        l8 = new 0AFA<>("live_gift_announcement_shown_count", Integer.class, 0);
        m8 = new 0AFA<>("live_gift_announcement_close_ratio", Float.class, Float.valueOf(0.0f));
        n8 = new C31120H9r<>("live_privilege_center_entrance_config", String.class);
        o8 = new C31120H9r<>("live_privilege_center_bell_guide_shown", Boolean.class);
        p8 = new C31120H9r<>("live_privilege_center_bell_played", String.class);
        q8 = new 0AFA<>("live_only_gift_new_gift_state", new TypeToken<HashMap<String, String>>() { // from class: X.0HEh
        }.getType(), new HashMap());
        r8 = new 0AFA<>("live_only_gift_new_gift_version", new TypeToken<HashMap<String, String>>() { // from class: X.0HEi
        }.getType(), new HashMap());
        new 0AFA("live_star_comment_guidance_showed", Boolean.class, bool2);
        s8 = new 0AFA<>("live_star_comment_purchase", Integer.class, 0);
        t8 = new 0AFA<>("live_star_comment_baseline_price", Long.class, 0L);
        u8 = new 0AFA<>("host_ever_opened_sub_only_live", Boolean.class, bool2);
        v8 = new 0AFA<>("host_ignore_sub_only_guide_times", Integer.class, 0);
        w8 = new 0AFA<>("host_sub_only_live_guide_silent_ts", Long.class, 0L);
        x8 = new 0AFA<>("crash_in_watch_live", Boolean.class, bool2);
        new 0AFA("live_guide_inbox_to_follow_uid", new TypeToken<HashSet<String>>() { // from class: X.0HEj
        }.getType(), new HashSet());
        y8 = new 0AFA<>("anchor_active_level", Integer.class, 1);
        z8 = new 0AFA<>("live_creator_growth_center_banner_show_times", Integer.class, 0);
        A8 = new 0AFA<>("live_creator_journey_2_banner_show_times", new TypeToken<HashMap<String, String>>() { // from class: X.0HEk
        }.getType(), new HashMap());
        B8 = new 0AFA<>("live_pl_custom_message_record", new TypeToken<C0HDN<String, String>>() { // from class: X.0HEl
        }.getType(), new C0HDN(20));
        C8 = new 0AFA<>("live_show_welcome_message_room_ids_map", new TypeToken<HashMap<String, List<String>>>() { // from class: X.0HEm
        }.getType(), new HashMap());
        D8 = new C31120H9r<>("live_multi_guest_anchor_audio_mute", Boolean.class);
        E8 = new 0AFA<>("live_broadcast_storage_monitor_time", Long.class, 0L);
        F8 = new C31120H9r<>("live_anchor_overheating_notice", String.class);
        G8 = new C31120H9r<>("live_comment_tray_switch", Boolean.class);
        H8 = new C31120H9r<>("live_ai_reply_switch", Boolean.class);
        I8 = new C31120H9r<>("live_recommend_room_avatar_click_times", String.class);
        J8 = new C31120H9r<>("live_recommend_room_request_click_times", String.class);
        K8 = new 0AFA<>("live_notice_board_pure_color", new TypeToken<List<String>>() { // from class: X.0HEn
        }.getType(), new ArrayList());
        L8 = new 0AFA<>("live_notice_board_draft", new TypeToken<List<String>>() { // from class: X.0HEo
        }.getType(), new ArrayList());
        M8 = new 0AFA<>("live_notice_board_top_tips_show_times", Integer.class, 0);
        N8 = new C31120H9r<>("live_record_toast_message_showed", Boolean.class);
        O8 = new 0AFA<>("live_moderator_poll_tooltips_shown", Boolean.class, bool2);
        P8 = new 0AFA<>("live_comment_keyboard_height", new TypeToken<Integer>() { // from class: X.0HEp
        }.getType(), 0);
        Q8 = new 0AFA<>("live_comment_keyboard_land_height", new TypeToken<Integer>() { // from class: X.0HEq
        }.getType(), 0);
        R8 = new 0AFA<>("live_storage_cleaner_common_records", new TypeToken<Map<String, String>>() { // from class: X.0HEr
        }.getType(), new HashMap());
        S8 = new 0AFA<>("live_storage_cleaner_karaoke_records", new TypeToken<Map<String, String>>() { // from class: X.0HEs
        }.getType(), new HashMap());
        T8 = new 0AFA<>("live_storage_cleaner_effect_records", new TypeToken<Map<String, String>>() { // from class: X.0HEt
        }.getType(), new HashMap());
        U8 = new 0AFA<>("has_shown_golive_high_intent_dm_tooltip_date_count", DateFrequencyModel.class, new DateFrequencyModel());
        V8 = new 0AFA<>("high_intent_dm_tooltip_show_room_record_v2", new TypeToken<HashMap<String, Long>>() { // from class: X.0HEu
        }.getType(), new HashMap());
        W8 = new 0AFA<>("sku_routing_bubble_daily_show_count", DateFrequencyModel.class, new DateFrequencyModel());
        new 0AFA("sku_routing_interaction_ignore_timestamps", new TypeToken<HashMap<String, List<Long>>>() { // from class: X.0HEv
        }.getType(), new HashMap());
        X8 = new C31120H9r<>("sub_pin_card_shown_record", new TypeToken<Map<String, String>>() { // from class: X.0HEw
        }.getType());
        Y8 = new C31120H9r<>("pcs_anchor_intro_storage", String.class);
        new C31120H9r("pcs_run_title_understanding", Boolean.class);
        new C31120H9r("pcs_run_title_intro_understanding", Boolean.class);
        new C31120H9r("pcs_run_title_understanding_model_accumulative_times", Double.class);
        new C31120H9r("has_shown_golive_smb_in_grace_period_tooltip", Boolean.class);
        Z8 = new C31120H9r<>("has_shown_golive_smb_revoked_tooltip", Boolean.class);
        new C31120H9r("has_shown_creator_revocation_restored_tooltip", Boolean.class);
        a9 = new C31120H9r<>("has_shown_unlock_business_suite_tooltip", Boolean.class);
        new C31120H9r("has_shown_anchor_live_full_lop_access_tooltip", Boolean.class);
        new C31120H9r("has_shown_service_plus_verification_warning_reminder", Boolean.class);
        b9 = new C31120H9r<>("has_shown_service_plus_aigc_chat_builder", Boolean.class);
        c9 = new C31120H9r<>("has_shown_industry_badge_tips_bubble", Boolean.class);
        d9 = new C31120H9r<>("pcs_onboarding_revamp_intro", String.class);
        e9 = new C31120H9r<>("pcs_onboarding_revamp_suggested_questions", new TypeToken<List<String>>() { // from class: X.0HBQ
        }.getType());
        f9 = new C31120H9r<>("pcs_onboarding_revamp_suggested_answers", new TypeToken<List<String>>() { // from class: X.0HBS
        }.getType());
        g9 = new C31120H9r<>("pcs_onboarding_revamp_welcome_message", String.class);
        h9 = new C31120H9r<>("pcs_onboarding_revamp_form_questions", new TypeToken<List<String>>() { // from class: X.0HBT
        }.getType());
        i9 = new 0AFA<>("viewer_limit_host", String.class, "");
        j9 = new 0AFA<>("live_storage_live_event_sticker_manual_close_ids", new TypeToken<HashMap<String, HashSet<String>>>() { // from class: X.0HBU
        }.getType(), new HashMap());
        k9 = new 0AFA<>("live_storage_live_event_sticker_guidance_showed", Boolean.class, bool2);
        l9 = new 0AFA<>("live_pad_auto_rotate_screen_guide_showed", Boolean.class, bool2);
        m9 = new C31120H9r<>("live_setting_comment_block_words_guide_shown", Boolean.class);
        n9 = new 0AFA<>("live_anchor_cue_hint_shwon", Boolean.class, bool2);
        o9 = new 0AFA<>("live_start_network_record", Boolean.class, bool2);
        p9 = new C31120H9r<>("live_eoy_25_bubble_showed_record", new TypeToken<ArrayList<String>>() { // from class: X.0HCg
        }.getType());
        q9 = new 0AFA<>("multi_live_has_shown_multi_icon_voice_wave_tooltip", Boolean.class, bool2);
        r9 = new 0AFA<>("multi_live_has_shown_funkit_mini_game_guide_tooltip", Boolean.class, bool2);
        s9 = new 0AFA<>("multi_live_has_shown_multi_icon_auto_approval_tooltip", Boolean.class, bool2);
        t9 = new 0AFA<>("multi_live_has_shown_multi_icon_quick_connect_tooltip", Boolean.class, bool2);
        u9 = new C31120H9r<>("live_gameplay_hint_showed", String.class);
        v9 = new 0AFA<>("live_bottombar_video_auto_play_mute", Boolean.class, bool);
        w9 = new C31120H9r<>("live_back_to_event_next_show_timestamp", Double.class);
        x9 = new C31120H9r<>("live_back_to_event_number_of_consecutive_cancellations", Double.class);
        y9 = new C31120H9r<>("live_back_to_event_total_number_of_cancellations", Double.class);
        z9 = new 0AFA<>("live_new_user_or_moderator_filter_comment_pop_up_show", Boolean.class, bool2);
        A9 = new 0AFA<>("live_new_user_or_moderator_block_keywords_pop_up_show", Boolean.class, bool2);
        B9 = new 0AFA<>("live_new_user_or_moderator_capsule_show", Boolean.class, bool2);
        C9 = new 0AFA<>("follow_user_prompt_room_show_times", new TypeToken<HashMap<Long, Integer>>() { // from class: X.0HCn
        }.getType(), new HashMap());
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("live_location_service_showed_audience");
        LiveNearbyLabelExperimentVersionSetting liveNearbyLabelExperimentVersionSetting = LiveNearbyLabelExperimentVersionSetting.INSTANCE;
        sbLIZ9.append(liveNearbyLabelExperimentVersionSetting.getValue());
        D9 = new C31120H9r<>(02y4.LIZIZ(sbLIZ9), Boolean.class);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("live_location_service_showed_anchor");
        sbLIZ10.append(liveNearbyLabelExperimentVersionSetting.getValue());
        E9 = new C31120H9r<>(02y4.LIZIZ(sbLIZ10), Boolean.class);
        F9 = new 0AFA<>("show_multi_guest_interact_guide_bubble", Boolean.class, bool);
        G9 = new 0AFA<>("show_multi_guest_playbook_moved_guide_bubble", Boolean.class, bool);
        H9 = new 0AFA<>("live_float_window_switch_record", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCo
        }.getType(), new HashMap());
        I9 = new 0AFA<>("live_float_window_bubble_show_record", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCp
        }.getType(), new HashMap());
        J9 = new 0AFA<>("live_float_window_end_dialog_show_num_record", new TypeToken<HashMap<String, Integer>>() { // from class: X.0HCq
        }.getType(), new HashMap());
        new 0AFA("live_debug_tool_history_mail", new TypeToken<ArrayList<String>>() { // from class: X.0HCr
        }.getType(), new ArrayList());
        K9 = new C31120H9r<>("live_playbook_ugc_draft", String.class);
        L9 = new C31120H9r<>("live_playbook_ugc_first_create", Boolean.class);
        M9 = new 0AFA<>("live_layout_first_track", Boolean.class, bool);
        N9 = new C31120H9r<>("live_anchor_fan_club_customize_capsule_times", String.class);
        O9 = new C31120H9r<>("live_anchor_super_fan_club_upload_emote_capsule_times", String.class);
        P9 = new C31120H9r<>("live_anchor_fan_club_customize_badge", Boolean.class);
        Q9 = new C31120H9r<>("live_anchor_fan_club_customize_emote", Boolean.class);
        R9 = new C31120H9r<>("live_anchor_upload_super_fan_emote", Boolean.class);
        S9 = new 0AFA<>("show_multi_guest_cohost_with_guest_guide_bubble", Boolean.class, bool);
        T9 = new 0AFA<>("show_multi_guest_when_is_able_to_cohost_guide_bubble", Boolean.class, bool);
        U9 = new 0AFA<>("multi_guest_has_show_text_header_guide", Boolean.class, bool2);
        V9 = new C31120H9r<>("live_fans_club_milestone_celebration_page_showed", new TypeToken<Map<String, String>>() { // from class: X.0HCs
        }.getType());
        W9 = new C31120H9r<>("live_super_fans_guide_anchor_anim_times", new TypeToken<ArrayList<String>>() { // from class: X.0HCt
        }.getType());
        X9 = new C31120H9r<>("live_super_fans_guide_user_anim_time", new TypeToken<Map<String, String>>() { // from class: X.0HCu
        }.getType());
        Y9 = new C31120H9r<>("live_anchor_new_super_fans_anim_time", new TypeToken<Map<String, String>>() { // from class: X.0HCv
        }.getType());
        Z9 = new 0AFA<>("live_pcs_course_name_approve_need_show_map", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCw
        }.getType(), new HashMap());
        aa = new 0AFA<>("live_pcs_course_description_approve_need_show_map", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCx
        }.getType(), new HashMap());
        ba = new 0AFA<>("live_pcs_course_pin_notice_approve_need_show_map", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCy
        }.getType(), new HashMap());
        ca = new 0AFA<>("live_pcs_course_video_approve_need_show_map", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HCz
        }.getType(), new HashMap());
        da = new 0AFA<>("live_pcs_course_video_reedit_not_approved_need_show_map", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HD0
        }.getType(), new HashMap());
        ea = new C31120H9r<>("live_pcs_calendly_user_has_accepted_agreement", Boolean.class);
        fa = new C31120H9r<>("live_pcs_third_party_link_disclaimer_shown_ts", Long.class);
        ga = new 0AFA<>("pcs_gp_billing_country_code", String.class, "");
        ha = new 0AFA<>("live_take_the_stage_last_selected_duration", Long.class, 90L);
        ia = new C31120H9r<>("live_anchor_noise_suppression_enable", Boolean.class);
        ja = new C31120H9r<>("live_anchor_noise_capsule_consecutive_show_count", Integer.class);
        ka = new C31120H9r<>("live_anchor_noise_detect_time", Long.class);
        new C31120H9r("exit_room_guide", Integer.class);
        la = new 0AFA<>("preview_visible_scope_bubble_show_record", new TypeToken<HashMap<String, Boolean>>() { // from class: X.0HD1
        }.getType(), new HashMap());
        ma = new 0AFA<>("preview_visible_scope_first_show", Boolean.class, bool);
        na = new 0AFA<>("can_show_nr_guide", Boolean.class, bool);
        oa = new C31120H9r<>("live_anchor_enigma_comment_has_show", Boolean.class);
        pa = new 0AFA<>("live_audience_enigma_comment_tooltip_has_shown", Boolean.class, bool2);
        qa = new 0AFA<>("live_audience_enigma_comment_intro_popup_has_shown", Boolean.class, bool2);
        ra = new 0AFA<>("live_audience_enigma_can_sen_whisper_time", Long.class, 0L);
        sa = new C31120H9r<>("live_anchor_enable_guardian", Boolean.class);
        ta = new C31120H9r<>("live_anchor_enable_music_gifts", Boolean.class);
        ua = new C31120H9r<>("live_anchor_enable_music_gift_audio", Boolean.class);
        va = new C31120H9r<>("live_gen_gift_preview_bubble_shown", Boolean.class);
        wa = new C31120H9r<>("live_anchor_enable_avatar_gift", Boolean.class);
        xa = new C31120H9r<>("live_anchor_avatar_gift_entrance_visible", Boolean.class);
        ya = new C31120H9r<>("live_avatar_gift_notified_task_id", String.class);
        za = new C31120H9r<>("live_gen_gift_preview_popup_shown", Boolean.class);
        Aa = new 0AFA<>("live_pcs_decoration_bullets_bubble_state", Long.class, 0L);
        Ba = new 0AFA<>("class_rank_sticker_auto_switch", Boolean.class, bool2);
        Ca = new 0AFA<>("rank_sticker_auto_switch_alert", Boolean.class, bool2);
        Da = new 0AFA<>("rank_sticker_show_conflict_alert", Boolean.class, bool2);
        Ea = new 0AFA<>("live_mixlayout_show_debug_panel", Boolean.class, bool2);
        Fa = new 0AFA<>("live_mixlayout_debug_entrance_location", Integer.class, 0);
        new 0AFA("live_bottom_tab_show_first_frame", Boolean.class, bool2);
        Ga = new C31120H9r<>("live_preview_bottom_fold", Boolean.class);
        Ha = new C31120H9r<>("live_preview_bottom_fold_game", Boolean.class);
        Ia = new 0AFA<>("live_super_fan_treasure_box_guide", Boolean.class, bool);
        Ja = new C31120H9r<>("active_watch_guide_bubble_show_record", new TypeToken<List<String>>() { // from class: X.0HD4
        }.getType());
        Ka = new C31120H9r<>("active_watch_guide_bubble_dismiss_no_click_timestamps", new TypeToken<List<Long>>() { // from class: X.0HD5
        }.getType());
        La = new C31120H9r<>("live_watch_later_first_do_add", Boolean.class);
        Ma = new C31120H9r<>("live_watch_later_inner_bubble_shown", Boolean.class);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("live_watch_event_space_entry_tip_shown");
        sbLIZ11.append(LiveTopLiveEventSpaceBubbleVersionSetting.getValue());
        Na = new C31120H9r<>(02y4.LIZIZ(sbLIZ11), Boolean.class);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("live_watch_event_space_entry_tip_shown_time");
        sbLIZ12.append(LiveTopLiveEventSpaceBubbleVersionSetting.getValue());
        Oa = new C31120H9r<>(02y4.LIZIZ(sbLIZ12), Long.class);
        Pa = new 0AFA<>("live_super_fan_emote_hint", new TypeToken<List<Long>>() { // from class: X.0HD6
        }.getType(), new ArrayList());
        Qa = new 0AFA<>("playbook_auto_run_guide", Integer.class, 0);
        Ra = new 0AFA<>("playbook_auto_run_dialog_close_count", Integer.class, 0);
        Sa = new 0AFA<>("has_shown_random_match_switch_guide", Boolean.class, bool2);
        Ta = new 0AFA<>("has_shown_random_match_switch_bubble_guide", Boolean.class, bool2);
        new 0AFA("live_go_live_tooltip_records", new TypeToken<HashMap<Long, String>>() { // from class: X.0HD7
        }.getType(), new HashMap());
        Ua = new 0AFA<>("live_short_touch_business_shown_list", new TypeToken<ArrayList<String>>() { // from class: X.0HD8
        }.getType(), new ArrayList());
        Va = new 0AFA<>("live_short_touch_update_time", Long.class, 0L);
        new 0AFA("live_go_live_tooltip_next_can_show_time", new TypeToken<HashMap<Long, Long>>() { // from class: X.0HD9
        }.getType(), new HashMap());
        Wa = new C31120H9r<>("live_preview_card_repost_guidance_next_can_show_time", Long.class);
        Xa = new C31120H9r<>("live_preview_card_repost_guide_records", new TypeToken<List<String>>() { // from class: X.0HDA
        }.getType());
        new C31120H9r("live_preview_card_repost_guide_no_interest_room", new TypeToken<List<String>>() { // from class: X.0HDB
        }.getType());
        Ya = new C31120H9r<>("live_viewer_wishes_campaign_bubble_display_count", Integer.class);
        Za = new C31120H9r<>("live_fans_club_custom_benefits_capsule_display_count", Integer.class);
        ab = new C31120H9r<>("live_profile_fans_club_homeland_clicked", Boolean.class);
        bb = new C31120H9r<>("interaction_guide_daily_frequency_by_type", new TypeToken<Map<String, DateFrequencyModel>>() { // from class: X.0HDC
        }.getType());
        cb = new C31120H9r<>("interaction_guide_shown_room_records_by_type", new TypeToken<Map<String, Long>>() { // from class: X.0HDD
        }.getType());
        db = new C31120H9r<>("interaction_guide_daily_frequency_total", new TypeToken<Map<String, DateFrequencyModel>>() { // from class: X.0HDE
        }.getType());
        eb = new C31120H9r<>("interaction_guide_shown_room_records_total", new TypeToken<Map<String, Long>>() { // from class: X.0HDF
        }.getType());
        new C31120H9r("live_wallet_storage_param_is_first_recharge", String.class);
        new C31120H9r("live_wallet_storage_param_is_first_cash_recharge", String.class);
        fb = new 0AFA<>("live_wallet_recharge_pending_sku_list", String.class, "");
        gb = new 0AFA<>("adaptive_loading_psp_cache", String.class, "");
        hb = new 0AFA<>("widget_preload_psp_cache", String.class, "");
        ib = new 0AFA<>("room_create_preload_psp_cache", String.class, "");
        jb = new C31120H9r<>("live_repost_note_bubble_count", Integer.class);
    }
}
