package X;

import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;

/* renamed from: X.0HDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC32010HDc {
    public static final 0AFA<Long> Bb = new 0AFA<>("individual_match_guide_show_timestamp", Long.class, 0L);
    public static final 0AFA<Integer> Cb = new 0AFA<>("individual_match_guide_show_count", Integer.class, 0);
    public static final 0AFA<Integer> Db = new 0AFA<>("link_mic_battle_match_item_show_time", Integer.class, 0);
    public static final 0AFA<Integer> Eb = new 0AFA<>("link_mic_battle_match_item_show_time_extra_time", Integer.class, 0);
    public static final 0AFA<Integer> Fb = new 0AFA<>("link_mic_battle_match_item_show_time_special_effect", Integer.class, 0);
    public static final 0AFA<Integer> Gb = new 0AFA<>("link_mic_battle_match_item_show_time_fan_hammer", Integer.class, 0);
    public static final C31120H9r<ArrayList<String>> Hb = new C31120H9r<>("link_mic_battle_match_item_show_time_top2_effect", new TypeToken<ArrayList<String>>() { // from class: X.0iPy
    }.getType());
    public static final C31120H9r<ArrayList<String>> Ib = new C31120H9r<>("link_mic_battle_match_item_show_time_music_card", new TypeToken<ArrayList<String>>() { // from class: X.0iPz
    }.getType());
    public static final 0AFA<Integer> Jb = new 0AFA<>("individual_match_mode_guide_show_count", Integer.class, 0);
    public static final 0AFA<Integer> Kb = new 0AFA<>("individual_match_invite_mode_guide_show_count", Integer.class, 0);
    public static final 0AFA<Integer> Lb = new 0AFA<>("match_1vn_mode_guide_show_count", Integer.class, 0);
    public static final 0AFA<String> Mb = new 0AFA<>("match_1vn_last_selected_members_str", String.class, "");
    public static final 0AFA<Long> Nb = new 0AFA<>("match_1vn_last_selected_channel_id", Long.class, 0L);
    public static final 0AFA<Boolean> Ob;
    public static final 0AFA<Boolean> Pb;
    public static final 0AFA<Boolean> Qb;
    public static final 0AFA<Boolean> Rb;
    public static final 0AFA<Boolean> Sb;
    public static final 0AFA<Boolean> Tb;
    public static final 0AFA<Boolean> Ub;
    public static final 0AFA<Boolean> Vb;
    public static final 0AFA<Long> Wb;
    public static final C31120H9r<Integer> Xb;
    public static final C31120H9r<Boolean> Yb;
    public static final C31120H9r<Integer> Zb;
    public static final C31120H9r<Boolean> ac;
    public static final C31120H9r<Boolean> bc;
    public static final 0AFA<Long> cc;
    public static final 0AFA<Boolean> dc;
    public static final 0AFA<Boolean> ec;
    public static final 0AFA<Boolean> fc;

    static {
        Boolean bool = Boolean.FALSE;
        Ob = new 0AFA<>("link_mic_battle_match_item_award_critical_dialog_shown", Boolean.class, bool);
        Pb = new 0AFA<>("link_mic_battle_match_item_award_smoke_dialog_shown", Boolean.class, bool);
        Qb = new 0AFA<>("link_mic_battle_match_item_award_extra_time_dialog_shown", Boolean.class, bool);
        Rb = new 0AFA<>("link_mic_battle_match_item_award_special_effect_dialog_shown", Boolean.class, bool);
        Sb = new 0AFA<>("link_mic_battle_match_item_award_top2_dialog_shown", Boolean.class, bool);
        Tb = new 0AFA<>("link_mic_battle_match_item_award_top3_dialog_shown", Boolean.class, bool);
        Ub = new 0AFA<>("link_mic_battle_match_item_vault_gloves_dialog_shown", Boolean.class, bool);
        Vb = new 0AFA<>("link_mic_battle_match_item_award_music_dialog_shown", Boolean.class, bool);
        Wb = new 0AFA<>("live_record_room_message_time", Long.class, 0L);
        Xb = new C31120H9r<>("match_playbook_guide_tooltip_shown_times", Integer.class);
        Yb = new C31120H9r<>("match_playbook_pre_guide_not_clicked", Boolean.class);
        Zb = new C31120H9r<>("match_goofy_new_badge_exposure_count", Integer.class);
        ac = new C31120H9r<>("match_goofy_new_badge_permanently_suppressed", Boolean.class);
        bc = new C31120H9r<>("match_goofy_settings_guidance_shown", Boolean.class);
        cc = new 0AFA<>("match_community_gift_reddot_match_panel_first_shown_ms", Long.class, 0L);
        dc = new 0AFA<>("match_community_gift_reddot_dismissed", Boolean.class, bool);
        ec = new 0AFA<>("match_community_gift_settings_tooltip_shown", Boolean.class, bool);
        fc = new 0AFA<>("match_community_gift_specific_icon_dot_shown", Boolean.class, bool);
    }
}
