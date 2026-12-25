package X;

import java.util.Map;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.0HDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC32080HDj {
    public static final 0AFA<Long> Af;
    public static final 0AFA<Integer> Bf;

    /* renamed from: if, reason: not valid java name */
    public static final C31120H9r<Boolean> f0if = new C31120H9r<>("live_recharge_cancel_retention_enable_setting", Boolean.class);
    public static final C31120H9r<Map<String, RechargeRetentionPopupConfig.EventInfo>> jf = new C31120H9r<>("live_recharge_cancel_retention_setting", new 0SZs().getType());
    public static final C31120H9r<Boolean> kf = new C31120H9r<>("live_recharge_v3_retention_shown_setting", Boolean.class);
    public static final C31120H9r<Boolean> lf = new C31120H9r<>("one_coin_cancel_retention_shown", Boolean.class);
    public static final C31120H9r<Long> mf = new C31120H9r<>("live_recharge_v3_retention_shown_timestamp", Long.class);
    public static final C31120H9r<Boolean> nf = new C31120H9r<>("live_recharge_v3_red_dot_shown", Boolean.class);
    public static final 0AFA<Integer> of = new 0AFA<>("live_recharge_email_collection_live_room_count", Integer.class, 0);
    public static final 0AFA<Integer> pf = new 0AFA<>("live_recharge_email_auth_live_room_count", Integer.class, 0);
    public static final 0AFA<Integer> qf = new 0AFA<>("live_recharge_email_collection_profile_count", Integer.class, 0);
    public static final 0AFA<Integer> rf = new 0AFA<>("live_recharge_email_auth_profile_count", Integer.class, 0);
    public static final 0AFA<Long> sf;
    public static final 0AFA<Long> tf;
    public static final 0AFA<String> uf;
    public static final C31120H9r<String> vf;
    public static final 0AFA<Long> wf;
    public static final 0AFA<Long> xf;
    public static final 0AFA<String> yf;
    public static final 0AFA<Long> zf;

    static {
        new 0AFA("live_recharge_exchange_marquee_count", Integer.class, 0);
        sf = new 0AFA<>("cash_recharge_panel_animation_timestamp", Long.class, 0L);
        tf = new 0AFA<>("cash_recharge_panel_first_show_timestamp", Long.class, 0L);
        uf = new 0AFA<>("cash_recharge_panel_task_id", String.class, "");
        vf = new C31120H9r<>("live_revenue_default_location_cache", String.class);
        wf = new 0AFA<>("wallet_recharge_panel_open_times", Long.class, 0L);
        xf = new 0AFA<>("gift_recharge_entrance_style_id", Long.class, 0L);
        yf = new 0AFA<>("gift_recharge_entrance_version", String.class, "");
        zf = new 0AFA<>("gift_recharge_entrance_first_show_ts", Long.class, 0L);
        Af = new 0AFA<>("gift_recharge_entrance_last_show_ts", Long.class, 0L);
        Bf = new 0AFA<>("gift_recharge_entrance_show_count", Integer.class, 0);
    }
}
