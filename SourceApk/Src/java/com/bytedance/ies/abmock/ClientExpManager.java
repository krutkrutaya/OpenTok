package com.bytedance.ies.abmock;

import X.03L2;
import X.C260106ql;
import X.C260406qo;
import android.util.Pair;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ClientExpManager {
    public static final C260106ql akamai_tnc_config_update_exp;
    public static final C260106ql android_first_video_carry_data;
    public static final C260106ql churn_reversal_client_ab;
    public static final C260106ql decompress_so_strategy_client;
    public static final C260106ql device_register_domain_opt_new;
    public static final String[] experiments_array;
    public static final C260106ql feed_platform_local_offline;
    public static final C260106ql fix_active_user_experiment;
    public static final C260106ql flow_opt_key;
    public static final C260106ql hybrid_performance_optimize;
    public static final C260106ql inference_engine_opt;
    public static final C260106ql interest_fallback_list_v2_cn_ng_mm;
    public static final C260106ql interest_fallback_list_v2_non_cn_ng_mm;
    public static final C260106ql is_new_user_see_first;
    public static final C260106ql launch_opt_swipeup;
    public static final C260106ql live_cold_boot_setting_solidify_opt;
    public static final C260106ql miniapp_plugin_install_strategy;
    public static final C260106ql new_user_aggregated_6_optimization;
    public static final C260106ql new_user_config_for_experience_team_2025_q3_non_ttp;
    public static final C260106ql new_user_config_for_experience_team_2025_q3_ttp;
    public static final C260106ql new_user_config_for_experience_team_2026_q3_non_ttp;
    public static final C260106ql new_user_config_for_experience_team_2026_q3_ttp;
    public static final C260106ql new_user_device_list_update_2026_q4_non_ttp;
    public static final C260106ql new_user_device_list_update_2026_q4_ttp;
    public static final C260106ql new_user_live_gecko_fe_optimize;
    public static final C260106ql new_user_login_experience_v2_opt;
    public static final C260106ql new_user_m2_feed_total_opt;
    public static final C260106ql new_user_nonuj_feed_preload_opt;
    public static final C260106ql new_user_nonuj_feed_request_advance;
    public static final C260106ql new_user_perf_5_1_live_mix_v2;
    public static final C260106ql new_user_request_delay_reinstall_2;
    public static final C260106ql new_user_requests_optimization;
    public static final C260106ql new_user_swipe_ui_downgrade_opt;
    public static final C260106ql new_user_vod_opt_2025q4_harden_exp;
    public static final C260106ql new_user_vod_opt_2026_harden_exp;
    public static final C260106ql new_user_vod_opt_delay_init_exp;
    public static final C260106ql new_user_vod_opt_disable_volume_adjust;
    public static final C260106ql new_user_vod_opt_harden_exp;
    public static final C260106ql new_user_vod_opt_harden_exp_v2;
    public static final C260106ql no_feed_cache_feed_loading_exp_android_v3;
    public static final C260106ql nu_default_fallback_row;
    public static final C260106ql nu_default_fallback_useu;
    public static final C260106ql nu_first_launch_realtime_seq_cache_v2;
    public static final C260106ql nuj_auto_login_timing_opt_exp;
    public static final C260106ql nuj_cancel_upload_vid_client_android;
    public static final C260106ql nuj_cold_boot_link_saf;
    public static final C260106ql nuj_equality_dryrun;
    public static final C260106ql nuj_fragment_container_exp_v6;
    public static final C260106ql nuj_interest_style_solidify_client_android;
    public static final C260106ql nuj_report_page_start;
    public static final C260106ql nuj_revamp_br_eu;
    public static final C260106ql nuj_revamp_us_eu_v2;
    public static final C260106ql nuj_saf_exp_v5;
    public static final C260106ql nuj_search_single_activity;
    public static final C260106ql nuj_weak_network_request_downgrade_reopen;
    public static final C260106ql nxet_android_nuj_client;
    public static final C260106ql old_user_login_experience_opt;
    public static final C260106ql onboarding_feed_non_personalization_global_v3;
    public static final C260106ql player_new_user_opt_exp;
    public static final C260106ql pns_geoblocking_new_module;
    public static final C260106ql preload_uninstall_opt;
    public static final C260106ql push_auth_pre_position_config_version_v2;
    public static final C260106ql push_startup_low_active_feed_cache_local;
    public static final C260106ql push_startup_low_active_settings_local;
    public static final C260106ql push_startup_returning_feed_cache_local;
    public static final C260106ql push_startup_returning_settings_local;
    public static final C260106ql qr_code_login;
    public static final C260106ql report_nuj_perf_v2;
    public static final C260106ql resso_anchor_uninstalled_vid;
    public static final C260106ql slogan_delay_precisely;
    public static final C260106ql tablet_enable_is_pad_classification_v2;
    public static final C260106ql test_ab_a_client_ab;
    public static final C260106ql test_ab_b_client_ab;
    public static final C260106ql test_ab_c_client_ab;
    public static final C260106ql test_ab_d_client_ab;
    public static final C260106ql test_ab_e_client_ab;
    public static final C260106ql ttk_libra_request_type;
    public static final C260106ql weak_net_country_traffic_opt;

    /* JADX WARN: Type inference failed for: r10v100, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v104, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v105, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v106, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v108, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v109, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v110, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v111, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v48, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v60, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v65, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v75, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v77, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v78, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v80, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v84, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v85, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v95, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v96, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v97, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v98, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r10v99, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r11v12, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r13v14, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r13v18, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r13v22, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r13v27, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r7v105, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r7v111, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r7v114, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r7v115, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v110, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v24, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v25, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v30, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v47, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v52, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v66, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v75, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v85, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v86, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v103, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v115, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v17, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v18, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v19, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v20, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v21, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v22, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v23, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v24, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v25, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v26, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v27, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v28, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v29, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v30, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v42, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v43, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v56, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v60, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v65, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v66, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v68, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v69, types: [X.06ql] */
    /* JADX WARN: Type inference failed for: r9v99, types: [X.06ql] */
    static {
        final String[] strArr = {"akamai_tnc_config_update_exp", "android_first_video_carry_data", "churn_reversal_client_ab", "decompress_so_strategy_client", "device_register_domain_opt_new", "feed_platform_local_offline", "fix_active_user_experiment", "flow_opt_key", "hybrid_performance_optimize", "inference_engine_opt", "interest_fallback_list_v2_cn_ng_mm", "interest_fallback_list_v2_non_cn_ng_mm", "is_new_user_see_first", "launch_opt_swipeup", "live_cold_boot_setting_solidify_opt", "miniapp_plugin_install_strategy", "new_user_aggregated_6_optimization", "new_user_config_for_experience_team_2025_q3_non_ttp", "new_user_config_for_experience_team_2025_q3_ttp", "new_user_config_for_experience_team_2026_q3_non_ttp", "new_user_config_for_experience_team_2026_q3_ttp", "new_user_device_list_update_2026_q4_non_ttp", "new_user_device_list_update_2026_q4_ttp", "new_user_live_gecko_fe_optimize", "new_user_login_experience_v2_opt", "new_user_m2_feed_total_opt", "new_user_nonuj_feed_preload_opt", "new_user_nonuj_feed_request_advance", "new_user_perf_5_1_live_mix_v2", "new_user_request_delay_reinstall_2", "new_user_requests_optimization", "new_user_swipe_ui_downgrade_opt", "new_user_vod_opt_2025q4_harden_exp", "new_user_vod_opt_2026_harden_exp", "new_user_vod_opt_delay_init_exp", "new_user_vod_opt_disable_volume_adjust", "new_user_vod_opt_harden_exp", "new_user_vod_opt_harden_exp_v2", "no_feed_cache_feed_loading_exp_android_v3", "nu_default_fallback_row", "nu_default_fallback_useu", "nu_first_launch_realtime_seq_cache_v2", "nuj_auto_login_timing_opt_exp", "nuj_cancel_upload_vid_client_android", "nuj_cold_boot_link_saf", "nuj_equality_dryrun", "nuj_fragment_container_exp_v6", "nuj_interest_style_solidify_client_android", "nuj_report_page_start", "nuj_revamp_br_eu", "nuj_revamp_us_eu_v2", "nuj_saf_exp_v5", "nuj_search_single_activity", "nuj_weak_network_request_downgrade_reopen", "nxet_android_nuj_client", "old_user_login_experience_opt", "onboarding_feed_non_personalization_global_v3", "player_new_user_opt_exp", "pns_geoblocking_new_module", "preload_uninstall_opt", "push_auth_pre_position_config_version_v2", "push_startup_low_active_feed_cache_local", "push_startup_low_active_settings_local", "push_startup_returning_feed_cache_local", "push_startup_returning_settings_local", "qr_code_login", "report_nuj_perf_v2", "resso_anchor_uninstalled_vid", "slogan_delay_precisely", "tablet_enable_is_pad_classification_v2", "test_ab_a_client_ab", "test_ab_b_client_ab", "test_ab_c_client_ab", "test_ab_d_client_ab", "test_ab_e_client_ab", "ttk_libra_request_type", "weak_net_country_traffic_opt"};
        experiments_array = strArr;
        final C260406qo[] c260406qoArr = {new C260406qo("70824850", 0.45d, 0), new C260406qo("70824851", 0.45d, 1), new C260406qo("70824852", 0.1d, 2)};
        final String str = "com.ss.android.ugc.aweme.net.experiment.AkamaiTncUpdateExperiment";
        akamai_tnc_config_update_exp = new Object(str, strArr, c260406qoArr) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr;
                for (C260406qo c260406qo : c260406qoArr) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr2 = {new C260406qo("74162006", 0.33d, 0), new C260406qo("74162007", 0.33d, 0), new C260406qo("74162008", 0.33d, 1)};
        final String str2 = "com.ss.android.ugc.aweme.feed.preload.carryvideo.CarryVideoExp";
        android_first_video_carry_data = new Object(str2, strArr, c260406qoArr2) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str2;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr2;
                for (C260406qo c260406qo : c260406qoArr2) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr3 = {new C260406qo("77510352", 0.05d, 0), new C260406qo("77510353", 0.05d, 1)};
        final String str3 = "com.ss.android.ugc.aweme.journey.experiment.ChurnReversalClientExperiment";
        churn_reversal_client_ab = new Object(str3, strArr, c260406qoArr3) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str3;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr3;
                for (C260406qo c260406qo : c260406qoArr3) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr4 = {new C260406qo("1668063", 0.05d, 0), new C260406qo("1668064", 0.05d, 1), new C260406qo("1668065", 0.05d, 2), new C260406qo("1668066", 0.05d, 3)};
        final String str4 = "com.ss.android.ugc.aweme.buildconfigdiff.LibraryCompressABGray";
        decompress_so_strategy_client = new Object(str4, strArr, c260406qoArr4) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str4;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr4;
                for (C260406qo c260406qo : c260406qoArr4) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr5 = {new C260406qo("72315907", 0.1d, 0), new C260406qo("72315908", 0.1d, 1), new C260406qo("72315909", 0.1d, 2), new C260406qo("72315910", 0.1d, 3), new C260406qo("72315911", 0.6d, 4)};
        final String str5 = "com.ss.android.ugc.aweme.buildconfigdiff.DeviceRegisterOptExp";
        device_register_domain_opt_new = new Object(str5, strArr, c260406qoArr5) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str5;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr5;
                for (C260406qo c260406qo : c260406qoArr5) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr6 = {new C260406qo("70907925", 0.5d, 0), new C260406qo("70907926", 0.5d, 1)};
        final String str6 = "com.ss.android.ugc.feed.platform.FeedPlatformLocalOfflineConfig";
        feed_platform_local_offline = new Object(str6, strArr, c260406qoArr6) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str6;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr6;
                for (C260406qo c260406qo : c260406qoArr6) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        final C260406qo[] c260406qoArr7 = {new C260406qo("70242164", 0.5d, bool), new C260406qo("70242163", 0.5d, bool2)};
        final String str7 = "com.ss.android.ugc.aweme.experiment.FixActiveUserExperiment";
        fix_active_user_experiment = new Object(str7, strArr, c260406qoArr7) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str7;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr7;
                for (C260406qo c260406qo : c260406qoArr7) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr8 = {new C260406qo("50014827", 0.5d, 0), new C260406qo("50014828", 0.5d, 1)};
        final String str8 = "com.ss.android.ugc.aweme.experiment.FlowOptAB";
        flow_opt_key = new Object(str8, strArr, c260406qoArr8) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str8;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr8;
                for (C260406qo c260406qo : c260406qoArr8) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr9 = {new C260406qo("73071223", 0.01d, 1), new C260406qo("73071224", 0.99d, 2)};
        final String str9 = "com.ss.android.ugc.aweme.data.HybridAbPerformanceExperiment";
        hybrid_performance_optimize = new Object(str9, strArr, c260406qoArr9) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str9;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr9;
                for (C260406qo c260406qo : c260406qoArr9) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr10 = {new C260406qo("70517544", 0.1d, 0), new C260406qo("70517545", 0.1d, 1), new C260406qo("70517546", 0.1d, 2), new C260406qo("70517547", 0.1d, 3), new C260406qo("70517548", 0.6d, 4)};
        final String str10 = "com.ss.android.ugc.aweme.experiment.newuser.InferenceEngineOptExperiment";
        inference_engine_opt = new Object(str10, strArr, c260406qoArr10) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str10;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr10;
                for (C260406qo c260406qo : c260406qoArr10) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr11 = {new C260406qo("77807350", 0.5d, 0), new C260406qo("77807351", 0.5d, 1)};
        final String str11 = "com.ss.android.ugc.aweme.journey.experiment.InterestFallbackListV2CnNgMmExperiment";
        interest_fallback_list_v2_cn_ng_mm = new Object(str11, strArr, c260406qoArr11) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str11;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr11;
                for (C260406qo c260406qo : c260406qoArr11) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr12 = {new C260406qo("77807352", 0.5d, 0), new C260406qo("77807353", 0.5d, 1)};
        final String str12 = "com.ss.android.ugc.aweme.journey.experiment.InterestFallbackListV2NonCnNgMmExperiment";
        interest_fallback_list_v2_non_cn_ng_mm = new Object(str12, strArr, c260406qoArr12) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str12;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr12;
                for (C260406qo c260406qo : c260406qoArr12) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr13 = {new C260406qo("70793243", 0.5d, 0), new C260406qo("70793244", 0.5d, 1)};
        final String str13 = "com.ss.android.ugc.aweme.experiment.newuser.RecFirstItemOptExperiment";
        is_new_user_see_first = new Object(str13, strArr, c260406qoArr13) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str13;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr13;
                for (C260406qo c260406qo : c260406qoArr13) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr14 = {new C260406qo("185214911", 0.5d, 0), new C260406qo("185215011", 0.5d, 1)};
        final String str14 = "com.ss.android.ugc.aweme.buildconfigdiff.NewUserSwipeUpOptimizeExperiment";
        launch_opt_swipeup = new Object(str14, strArr, c260406qoArr14) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str14;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr14;
                for (C260406qo c260406qo : c260406qoArr14) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr15 = {new C260406qo("72685095", 0.5d, 0), new C260406qo("72685096", 0.5d, 1)};
        final String str15 = "com.ss.android.ugc.aweme.experiment.LiveColdBootSettingSolidifyOpt";
        live_cold_boot_setting_solidify_opt = new Object(str15, strArr, c260406qoArr15) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str15;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr15;
                for (C260406qo c260406qo : c260406qoArr15) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr16 = {new C260406qo("50019349", 0.5d, 0), new C260406qo("50019350", 0.5d, 1)};
        final String str16 = "com.ss.android.ugc.aweme.miniapp.abtest.MiniAppPluginInstallAB";
        miniapp_plugin_install_strategy = new Object(str16, strArr, c260406qoArr16) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str16;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr16;
                for (C260406qo c260406qo : c260406qoArr16) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr17 = {new C260406qo("72487770", 0.2d, 0), new C260406qo("72487771", 0.2d, 1), new C260406qo("72487772", 0.2d, 2), new C260406qo("72487773", 0.2d, 3), new C260406qo("72487774", 0.2d, 4)};
        final String str17 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserAggreV6Experiment";
        new_user_aggregated_6_optimization = new Object(str17, strArr, c260406qoArr17) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str17;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr17;
                for (C260406qo c260406qo : c260406qoArr17) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr18 = {new C260406qo("74909017", 0.5d, 0), new C260406qo("74909018", 0.5d, 1)};
        final String str18 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserConfigSettle2025Q3NonTTPExperiment";
        new_user_config_for_experience_team_2025_q3_non_ttp = new Object(str18, strArr, c260406qoArr18) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str18;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr18;
                for (C260406qo c260406qo : c260406qoArr18) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr19 = {new C260406qo("74715829", 0.5d, 0), new C260406qo("74715830", 0.5d, 1)};
        final String str19 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserConfigSettle2025Q3TTPExperiment";
        new_user_config_for_experience_team_2025_q3_ttp = new Object(str19, strArr, c260406qoArr19) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str19;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr19;
                for (C260406qo c260406qo : c260406qoArr19) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr20 = {new C260406qo("77604506", 0.5d, 0), new C260406qo("77604507", 0.5d, 1)};
        final String str20 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserConfigSettle2026Q3NonTTPExperiment";
        new_user_config_for_experience_team_2026_q3_non_ttp = new Object(str20, strArr, c260406qoArr20) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str20;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr20;
                for (C260406qo c260406qo : c260406qoArr20) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr21 = {new C260406qo("77604513", 0.5d, 0), new C260406qo("77604514", 0.5d, 1)};
        final String str21 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserConfigSettle2026Q3TTPExperiment";
        new_user_config_for_experience_team_2026_q3_ttp = new Object(str21, strArr, c260406qoArr21) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str21;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr21;
                for (C260406qo c260406qo : c260406qoArr21) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr22 = {new C260406qo("77852366", 0.5d, 0), new C260406qo("77852367", 0.5d, 1)};
        final String str22 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserDeviceListUpdate2026Q4NonTTPExperiment";
        new_user_device_list_update_2026_q4_non_ttp = new Object(str22, strArr, c260406qoArr22) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str22;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr22;
                for (C260406qo c260406qo : c260406qoArr22) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr23 = {new C260406qo("77852358", 0.5d, 0), new C260406qo("77852359", 0.5d, 1)};
        final String str23 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserDeviceListUpdate2026Q4TTPExperiment";
        new_user_device_list_update_2026_q4_ttp = new Object(str23, strArr, c260406qoArr23) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str23;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr23;
                for (C260406qo c260406qo : c260406qoArr23) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr24 = {new C260406qo("72141807", 0.5d, 0), new C260406qo("72141808", 0.5d, 1)};
        final String str24 = "com.ss.android.ugc.aweme.ab.NewUserLiveGeckoFEOptimizeExperiment";
        new_user_live_gecko_fe_optimize = new Object(str24, strArr, c260406qoArr24) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str24;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr24;
                for (C260406qo c260406qo : c260406qoArr24) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr25 = {new C260406qo("70763460", 0.2d, 0), new C260406qo("70763461", 0.2d, 1), new C260406qo("70763462", 0.6d, 2)};
        final String str25 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserLoginExperienceV2Experiment";
        new_user_login_experience_v2_opt = new Object(str25, strArr, c260406qoArr25) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str25;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr25;
                for (C260406qo c260406qo : c260406qoArr25) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr26 = {new C260406qo("75377281", 0.25d, 0), new C260406qo("75377282", 0.25d, 1), new C260406qo("75377283", 0.25d, 2), new C260406qo("75377284", 0.25d, 3)};
        final String str26 = "com.ss.android.ugc.aweme.experiment.NewUserM2FeedTotalOptExperiment";
        new_user_m2_feed_total_opt = new Object(str26, strArr, c260406qoArr26) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str26;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr26;
                for (C260406qo c260406qo : c260406qoArr26) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr27 = {new C260406qo("70645734", 0.05d, 0), new C260406qo("70645735", 0.05d, 1), new C260406qo("70645736", 0.05d, 2), new C260406qo("70645737", 0.05d, 3), new C260406qo("70645738", 0.8d, 4)};
        final String str27 = "com.ss.android.ugc.aweme.experiment.FeedPreloadRequestExperiment";
        new_user_nonuj_feed_preload_opt = new Object(str27, strArr, c260406qoArr27) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str27;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr27;
                for (C260406qo c260406qo : c260406qoArr27) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr28 = {new C260406qo("71808984", 0.5d, 0), new C260406qo("71808985", 0.5d, 1)};
        final String str28 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserFirstFeedExperiments$NewUserFirstFeedRequestAdvanceExperiment";
        new_user_nonuj_feed_request_advance = new Object(str28, strArr, c260406qoArr28) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str28;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr28;
                for (C260406qo c260406qo : c260406qoArr28) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr29 = {new C260406qo("74246343", 0.5d, 0), new C260406qo("74246344", 0.5d, 1)};
        final String str29 = "com.ss.android.ugc.aweme.experiment.newuser.NUPerf51LiveMixAB";
        new_user_perf_5_1_live_mix_v2 = new Object(str29, strArr, c260406qoArr29) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str29;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr29;
                for (C260406qo c260406qo : c260406qoArr29) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr30 = {new C260406qo("74150584", 0.05d, 0), new C260406qo("74150585", 0.05d, 2500), new C260406qo("74150586", 0.05d, 2000), new C260406qo("74150587", 0.05d, 1500), new C260406qo("74150588", 0.05d, 1000), new C260406qo("74150589", 0.75d, 1)};
        final String str30 = "com.ss.android.ugc.aweme.experiment.NewUserColdBootRequestDelayRollout";
        new_user_request_delay_reinstall_2 = new Object(str30, strArr, c260406qoArr30) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str30;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr30;
                for (C260406qo c260406qo : c260406qoArr30) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr31 = {new C260406qo("73308257", 0.025d, 0), new C260406qo("73308258", 0.025d, 1), new C260406qo("73308259", 0.95d, 2)};
        final String str31 = "com.ss.android.ugc.aweme.experiments.NewUserRequestOptimizationExperiment";
        new_user_requests_optimization = new Object(str31, strArr, c260406qoArr31) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str31;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr31;
                for (C260406qo c260406qo : c260406qoArr31) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr32 = {new C260406qo("70867037", 0.05d, 0), new C260406qo("70867038", 0.05d, 1), new C260406qo("70867039", 0.05d, 2), new C260406qo("70867040", 0.85d, 3)};
        final String str32 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserSwipeUIDowngradeExperiment";
        new_user_swipe_ui_downgrade_opt = new Object(str32, strArr, c260406qoArr32) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str32;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr32;
                for (C260406qo c260406qo : c260406qoArr32) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr33 = {new C260406qo("74892291", 0.5d, 0), new C260406qo("74892292", 0.5d, 1)};
        final String str33 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserVodOptHardenExp2025Q4";
        new_user_vod_opt_2025q4_harden_exp = new Object(str33, strArr, c260406qoArr33) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str33;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr33;
                for (C260406qo c260406qo : c260406qoArr33) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr34 = {new C260406qo("77040369", 0.5d, 0), new C260406qo("77040370", 0.5d, 1)};
        final String str34 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserVodOptHardenExp2026";
        new_user_vod_opt_2026_harden_exp = new Object(str34, strArr, c260406qoArr34) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str34;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr34;
                for (C260406qo c260406qo : c260406qoArr34) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr35 = {new C260406qo("72977174", 0.98d, 0), new C260406qo("72977175", 0.01d, 1), new C260406qo("72977176", 0.01d, 2)};
        final String str35 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserVodOptDelayInitExperiment";
        new_user_vod_opt_delay_init_exp = new Object(str35, strArr, c260406qoArr35) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str35;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr35;
                for (C260406qo c260406qo : c260406qoArr35) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr36 = {new C260406qo("74197730", 0.1d, 0), new C260406qo("74197731", 0.1d, 1)};
        final String str36 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserDisableVolumeAutoAdjustExperiment";
        new_user_vod_opt_disable_volume_adjust = new Object(str36, strArr, c260406qoArr36) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str36;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr36;
                for (C260406qo c260406qo : c260406qoArr36) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr37 = {new C260406qo("72783680", 0.01d, 0), new C260406qo("72783681", 0.99d, 1)};
        final String str37 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserVodOptHardenExperiment";
        new_user_vod_opt_harden_exp = new Object(str37, strArr, c260406qoArr37) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str37;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr37;
                for (C260406qo c260406qo : c260406qoArr37) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr38 = {new C260406qo("73648412", 0.01d, 0), new C260406qo("73648413", 0.99d, 1)};
        final String str38 = "com.ss.android.ugc.aweme.experiment.newuser.NewUserVodOptHardenExperimentV2";
        new_user_vod_opt_harden_exp_v2 = new Object(str38, strArr, c260406qoArr38) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str38;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr38;
                for (C260406qo c260406qo : c260406qoArr38) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr39 = {new C260406qo("77681113", 0.33d, 0), new C260406qo("77681114", 0.33d, 1), new C260406qo("77681115", 0.33d, 2)};
        final String str39 = "com.ss.android.ugc.aweme.experiment.NoFeedCacheFeedLoadingExp";
        no_feed_cache_feed_loading_exp_android_v3 = new Object(str39, strArr, c260406qoArr39) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str39;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr39;
                for (C260406qo c260406qo : c260406qoArr39) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr40 = {new C260406qo("72365369", 0.25d, 0), new C260406qo("72365370", 0.25d, 1), new C260406qo("72365371", 0.25d, 2), new C260406qo("72365372", 0.25d, 3)};
        final String str40 = "com.ss.android.ugc.aweme.experiment.NewUserDefaultGroupAABBRoW";
        nu_default_fallback_row = new Object(str40, strArr, c260406qoArr40) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str40;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr40;
                for (C260406qo c260406qo : c260406qoArr40) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr41 = {new C260406qo("72365352", 0.025d, 0), new C260406qo("72365353", 0.025d, 1), new C260406qo("72365354", 0.025d, 2), new C260406qo("72365355", 0.025d, 3), new C260406qo("72365356", 0.9d, 4)};
        final String str41 = "com.ss.android.ugc.aweme.experiment.NewUserDefaultGroupAABBUSEU";
        nu_default_fallback_useu = new Object(str41, strArr, c260406qoArr41) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str41;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr41;
                for (C260406qo c260406qo : c260406qoArr41) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr42 = {new C260406qo("76565801", 0.5d, 0), new C260406qo("76565802", 0.5d, 1)};
        final String str42 = "com.ss.android.ugc.aweme.feed.ab.NuFirstLaunchRealtimeFeatureCacheExp";
        nu_first_launch_realtime_seq_cache_v2 = new Object(str42, strArr, c260406qoArr42) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str42;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr42;
                for (C260406qo c260406qo : c260406qoArr42) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr43 = {new C260406qo("75411104", 0.1d, 0), new C260406qo("75411105", 0.1d, 1), new C260406qo("72353615", 0.8d, 2)};
        final String str43 = "com.ss.android.ugc.aweme.experiment.NUJAutoLoginTimingOptExp";
        nuj_auto_login_timing_opt_exp = new Object(str43, strArr, c260406qoArr43) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str43;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr43;
                for (C260406qo c260406qo : c260406qoArr43) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr44 = {new C260406qo("77602788", 0.5d, 0), new C260406qo("77602789", 0.5d, 1)};
        final String str44 = "com.ss.android.ugc.aweme.journey.experiment.NujCancelUploadVidExperiment";
        nuj_cancel_upload_vid_client_android = new Object(str44, strArr, c260406qoArr44) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str44;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr44;
                for (C260406qo c260406qo : c260406qoArr44) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr45 = {new C260406qo("74486485", 0.5d, 0), new C260406qo("74486486", 0.5d, 1)};
        final String str45 = "com.ss.android.ugc.aweme.experiment.NUJColdBootLinkSAFExp";
        nuj_cold_boot_link_saf = new Object(str45, strArr, c260406qoArr45) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str45;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr45;
                for (C260406qo c260406qo : c260406qoArr45) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr46 = {new C260406qo("73870714", 0.5d, 0), new C260406qo("73870715", 0.5d, 1)};
        final String str46 = "com.ss.android.ugc.aweme.experiment.newuser.NujEqualityDryRun";
        nuj_equality_dryrun = new Object(str46, strArr, c260406qoArr46) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str46;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr46;
                for (C260406qo c260406qo : c260406qoArr46) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr47 = {new C260406qo("75450278", 0.1d, 0), new C260406qo("75450279", 0.1d, 1), new C260406qo("75450280", 0.1d, 2), new C260406qo("72353615", 0.7d, 3)};
        final String str47 = "com.ss.android.ugc.aweme.NUJFragmentContainerExp";
        nuj_fragment_container_exp_v6 = new Object(str47, strArr, c260406qoArr47) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str47;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr47;
                for (C260406qo c260406qo : c260406qoArr47) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr48 = {new C260406qo("77779789", 0.5d, 0), new C260406qo("77779790", 0.5d, 1)};
        final String str48 = "com.ss.android.ugc.aweme.journey.experiment.NujInterestStyleSolidifyExperiment";
        nuj_interest_style_solidify_client_android = new Object(str48, strArr, c260406qoArr48) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str48;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr48;
                for (C260406qo c260406qo : c260406qoArr48) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr49 = {new C260406qo("71447635", 0.9d, 0), new C260406qo("71447636", 0.1d, 1)};
        final String str49 = "com.bytedance.ies.ugc.statisticlogger.experiment.ReportPageStartForNujExperiment";
        nuj_report_page_start = new Object(str49, strArr, c260406qoArr49) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str49;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr49;
                for (C260406qo c260406qo : c260406qoArr49) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr50 = {new C260406qo("76243359", 0.5d, 0), new C260406qo("76243360", 0.5d, 1)};
        final String str50 = "com.ss.android.ugc.aweme.experiment.NUJRevampBREU";
        nuj_revamp_br_eu = new Object(str50, strArr, c260406qoArr50) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str50;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr50;
                for (C260406qo c260406qo : c260406qoArr50) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr51 = {new C260406qo("74998356", 0.5d, 0), new C260406qo("74998357", 0.5d, 1)};
        final String str51 = "com.ss.android.ugc.aweme.experiment.NUJRevampUSEUExperiment";
        nuj_revamp_us_eu_v2 = new Object(str51, strArr, c260406qoArr51) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str51;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr51;
                for (C260406qo c260406qo : c260406qoArr51) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr52 = {new C260406qo("77203575", 0.1d, 0), new C260406qo("77203576", 0.1d, 4)};
        final String str52 = "com.ss.android.ugc.aweme.journey.experiment.NUJSingleActivityExp";
        nuj_saf_exp_v5 = new Object(str52, strArr, c260406qoArr52) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str52;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr52;
                for (C260406qo c260406qo : c260406qoArr52) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr53 = {new C260406qo("75079176", 0.5d, 0), new C260406qo("75079177", 0.5d, 1)};
        final String str53 = "com.ss.android.ugc.aweme.exp.NUJSearchSingleActivityExp";
        nuj_search_single_activity = new Object(str53, strArr, c260406qoArr53) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str53;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr53;
                for (C260406qo c260406qo : c260406qoArr53) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr54 = {new C260406qo("77780371", 0.5d, 0), new C260406qo("77780372", 0.5d, 1)};
        final String str54 = "com.ss.android.ugc.aweme.journey.experiment.NujWeakNetworkDowngradeExperiment";
        nuj_weak_network_request_downgrade_reopen = new Object(str54, strArr, c260406qoArr54) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str54;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr54;
                for (C260406qo c260406qo : c260406qoArr54) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr55 = {new C260406qo("73282910", 0.9d, 0), new C260406qo("73282911", 0.1d, 1)};
        final String str55 = "com.bytedance.ies.ugc.statisticlogger.experiment.NxETNUJClientExperiment";
        nxet_android_nuj_client = new Object(str55, strArr, c260406qoArr55) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str55;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr55;
                for (C260406qo c260406qo : c260406qoArr55) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr56 = {new C260406qo("70713771", 0.15d, 0), new C260406qo("70713772", 0.15d, 1), new C260406qo("70713773", 0.15d, 2), new C260406qo("70713774", 0.15d, 3), new C260406qo("70713775", 0.15d, 4), new C260406qo("70713776", 0.1d, 5)};
        final String str56 = "com.ss.android.ugc.aweme.experiment.olduser.OldUserLoginExperienceExperiment";
        old_user_login_experience_opt = new Object(str56, strArr, c260406qoArr56) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str56;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr56;
                for (C260406qo c260406qo : c260406qoArr56) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr57 = {new C260406qo("75760325", 0.25d, 30), new C260406qo("75760326", 0.25d, 31), new C260406qo("75760327", 0.25d, 32), new C260406qo("75760328", 0.25d, 33)};
        final String str57 = "com.ss.android.ugc.aweme.nuf.NUNonPersonalizationRequestGlobalV3Exp";
        onboarding_feed_non_personalization_global_v3 = new Object(str57, strArr, c260406qoArr57) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str57;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr57;
                for (C260406qo c260406qo : c260406qoArr57) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr58 = {new C260406qo("70575442", 0.25d, 0), new C260406qo("70575443", 0.25d, 1), new C260406qo("70575444", 0.25d, 2), new C260406qo("70575445", 0.25d, 3)};
        final String str58 = "com.ss.android.ugc.aweme.video.experiment.NewUserPlayerOptExperiment";
        player_new_user_opt_exp = new Object(str58, strArr, c260406qoArr58) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str58;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr58;
                for (C260406qo c260406qo : c260406qoArr58) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr59 = {new C260406qo("76726003", 0.001d, bool2), new C260406qo("76726003", 0.009d, bool2), new C260406qo("76726003", 0.01d, bool2), new C260406qo("76726003", 0.03d, bool2), new C260406qo("76726003", 0.05d, bool2), new C260406qo("76726003", 0.4d, bool2), new C260406qo("76726004", 0.001d, bool), new C260406qo("76726004", 0.009d, bool), new C260406qo("76726004", 0.01d, bool), new C260406qo("76726004", 0.03d, bool), new C260406qo("76726004", 0.05d, bool), new C260406qo("76726004", 0.4d, bool)};
        final String str59 = "com.ss.android.ugc.aweme.geoblocking.api.NewModuleForBlockedUsersExperiment";
        pns_geoblocking_new_module = new Object(str59, strArr, c260406qoArr59) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str59;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr59;
                for (C260406qo c260406qo : c260406qoArr59) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr60 = {new C260406qo("70615503", 0.4d, bool), new C260406qo("70615504", 0.6d, bool2)};
        final String str60 = "com.ss.android.ugc.aweme.experiment.PreloadUninstallOptExperiment";
        preload_uninstall_opt = new Object(str60, strArr, c260406qoArr60) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str60;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr60;
                for (C260406qo c260406qo : c260406qoArr60) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr61 = {new C260406qo("76153992", 0.1d, 0), new C260406qo("76153993", 0.1d, 1)};
        final String str61 = "com.ss.android.ugc.aweme.unifiedauthapi.experiment.PushAuthPrepositionExp";
        push_auth_pre_position_config_version_v2 = new Object(str61, strArr, c260406qoArr61) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str61;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr61;
                for (C260406qo c260406qo : c260406qoArr61) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr62 = {new C260406qo("77533242", 0.01d, 0), new C260406qo("77533243", 0.01d, 1)};
        final String str62 = "com.ss.android.ugc.aweme.legoImp.task.push.PushStartupLowActiveFeedCacheLocal";
        push_startup_low_active_feed_cache_local = new Object(str62, strArr, c260406qoArr62) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str62;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr62;
                for (C260406qo c260406qo : c260406qoArr62) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr63 = {new C260406qo("77533274", 0.05d, 0), new C260406qo("77533275", 0.05d, 1)};
        final String str63 = "com.ss.android.ugc.aweme.legoImp.task.push.PushStartupLowActiveSettingsLocal";
        push_startup_low_active_settings_local = new Object(str63, strArr, c260406qoArr63) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str63;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr63;
                for (C260406qo c260406qo : c260406qoArr63) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr64 = {new C260406qo("77520908", 0.01d, 0), new C260406qo("77520909", 0.01d, 1)};
        final String str64 = "com.ss.android.ugc.aweme.legoImp.task.push.PushStartupReturningFeedCacheLocal";
        push_startup_returning_feed_cache_local = new Object(str64, strArr, c260406qoArr64) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str64;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr64;
                for (C260406qo c260406qo : c260406qoArr64) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr65 = {new C260406qo("77520929", 0.1d, 0), new C260406qo("77520930", 0.1d, 1)};
        final String str65 = "com.ss.android.ugc.aweme.legoImp.task.push.PushStartupReturningSettingsLocal";
        push_startup_returning_settings_local = new Object(str65, strArr, c260406qoArr65) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str65;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr65;
                for (C260406qo c260406qo : c260406qoArr65) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr66 = {new C260406qo("50017292", 0.5d, bool2), new C260406qo("50017293", 0.5d, bool)};
        final String str66 = "com.ss.android.ugc.aweme.buildconfigdiff.QRCodeLoginExperiment";
        qr_code_login = new Object(str66, strArr, c260406qoArr66) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str66;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr66;
                for (C260406qo c260406qo : c260406qoArr66) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr67 = {new C260406qo("72160308", 0.3d, 0), new C260406qo("72160309", 0.3d, 1), new C260406qo("72160310", 0.4d, 2)};
        final String str67 = "com.ss.android.ugc.aweme.journey.experiment.NujPerfOptExperimentV2";
        report_nuj_perf_v2 = new Object(str67, strArr, c260406qoArr67) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str67;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr67;
                for (C260406qo c260406qo : c260406qoArr67) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr68 = {new C260406qo("70126866,50065928", 1.0d, 0)};
        final String str68 = "com.ss.android.ugc.aweme.buildconfigdiff.RessoAnchorUninstalledVidExperiment";
        resso_anchor_uninstalled_vid = new Object(str68, strArr, c260406qoArr68) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str68;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr68;
                for (C260406qo c260406qo : c260406qoArr68) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr69 = {new C260406qo("72403335", 0.5d, 0), new C260406qo("72403336", 0.5d, 1)};
        final String str69 = "com.ss.android.ugc.aweme.refactor.business.delay.SloganPreciseDelayExperiment";
        slogan_delay_precisely = new Object(str69, strArr, c260406qoArr69) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str69;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr69;
                for (C260406qo c260406qo : c260406qoArr69) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr70 = {new C260406qo("77659855", 0.1d, bool2), new C260406qo("77659856", 0.1d, bool)};
        final String str70 = "com.ss.android.ugc.aweme.tablet.common.settings.TabletClassificationV2AB";
        tablet_enable_is_pad_classification_v2 = new Object(str70, strArr, c260406qoArr70) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str70;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr70;
                for (C260406qo c260406qo : c260406qoArr70) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr71 = {new C260406qo("200100", 0.6d, 0), new C260406qo("200101", 0.2d, 1), new C260406qo("200102", 0.2d, 2)};
        final String str71 = "com.tiktok.kmp.active.manager.experiments.TestFeatureAClient";
        test_ab_a_client_ab = new Object(str71, strArr, c260406qoArr71) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str71;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr71;
                for (C260406qo c260406qo : c260406qoArr71) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr72 = {new C260406qo("200103", 0.6d, 0), new C260406qo("200104", 0.2d, 1), new C260406qo("200105", 0.2d, 2)};
        final String str72 = "com.tiktok.kmp.active.manager.experiments.TestFeatureBClient";
        test_ab_b_client_ab = new Object(str72, strArr, c260406qoArr72) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str72;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr72;
                for (C260406qo c260406qo : c260406qoArr72) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr73 = {new C260406qo("200106", 0.6d, 0), new C260406qo("200107", 0.2d, 1), new C260406qo("200108", 0.2d, 2)};
        final String str73 = "com.tiktok.kmp.active.manager.experiments.TestFeatureCClient";
        test_ab_c_client_ab = new Object(str73, strArr, c260406qoArr73) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str73;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr73;
                for (C260406qo c260406qo : c260406qoArr73) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr74 = {new C260406qo("200109", 0.6d, 0), new C260406qo("200110", 0.2d, 1), new C260406qo("200111", 0.2d, 2)};
        final String str74 = "com.tiktok.kmp.active.manager.experiments.TestFeatureDClient";
        test_ab_d_client_ab = new Object(str74, strArr, c260406qoArr74) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str74;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr74;
                for (C260406qo c260406qo : c260406qoArr74) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr75 = {new C260406qo("200112", 0.6d, 0), new C260406qo("200113", 0.2d, 1), new C260406qo("200114", 0.2d, 2)};
        final String str75 = "com.tiktok.kmp.active.manager.experiments.TestFeatureEClient";
        test_ab_e_client_ab = new Object(str75, strArr, c260406qoArr75) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str75;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr75;
                for (C260406qo c260406qo : c260406qoArr75) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr76 = {new C260406qo("75628151", 0.001d, 0), new C260406qo("75628152", 0.001d, 1), new C260406qo("75628153", 0.001d, 2), new C260406qo("75628151", 0.01d, 0), new C260406qo("75628152", 0.01d, 1), new C260406qo("75628153", 0.01d, 2), new C260406qo("75628151", 0.039d, 0), new C260406qo("75628152", 0.039d, 1), new C260406qo("75628153", 0.039d, 2)};
        final String str76 = "com.tiktok.ef.absettings.impl.experiment.FetchABRequestTypeExperiment";
        ttk_libra_request_type = new Object(str76, strArr, c260406qoArr76) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str76;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr76;
                for (C260406qo c260406qo : c260406qoArr76) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
        final C260406qo[] c260406qoArr77 = {new C260406qo("70542676", 0.25d, 0), new C260406qo("70542677", 0.25d, 1), new C260406qo("70542678", 0.25d, 2), new C260406qo("70542679", 0.25d, 3)};
        final String str77 = "com.ss.android.ugc.aweme.experiment.newuser.WeakNetCountryGeckoOptExperiment";
        weak_net_country_traffic_opt = new Object(str77, strArr, c260406qoArr77) { // from class: X.06ql
            public final String LIZ;
            public final C260406qo<T>[] LIZJ;
            public final String[] LJ;
            public final List<Pair<String, Float>> LJFF = new ArrayList();
            public final double LIZIZ = 0.0d;
            public final String LIZLLL = "app";

            {
                this.LIZ = str77;
                this.LJ = strArr;
                this.LIZJ = c260406qoArr77;
                for (C260406qo c260406qo : c260406qoArr77) {
                    ((ArrayList) this.LJFF).add(new Pair(c260406qo.LIZ, Double.valueOf(c260406qo.LIZIZ)));
                }
            }
        };
    }

    public static int akamai_tnc_config_update_exp() {
        return ((Integer) 03L2.LIZJ("akamai_tnc_config_update_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, akamai_tnc_config_update_exp)).intValue();
    }

    public static int akamai_tnc_config_update_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("akamai_tnc_config_update_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, akamai_tnc_config_update_exp)).intValue();
    }

    public static int android_first_video_carry_data() {
        return ((Integer) 03L2.LIZJ("android_first_video_carry_data", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, android_first_video_carry_data)).intValue();
    }

    public static int android_first_video_carry_data(boolean z) {
        return ((Integer) 03L2.LIZJ("android_first_video_carry_data", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, android_first_video_carry_data)).intValue();
    }

    public static int churn_reversal_client_ab() {
        return ((Integer) 03L2.LIZJ("churn_reversal_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, churn_reversal_client_ab)).intValue();
    }

    public static int churn_reversal_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("churn_reversal_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, churn_reversal_client_ab)).intValue();
    }

    public static int decompress_so_strategy_client() {
        return ((Integer) 03L2.LIZJ("decompress_so_strategy_client", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, decompress_so_strategy_client)).intValue();
    }

    public static int decompress_so_strategy_client(boolean z) {
        return ((Integer) 03L2.LIZJ("decompress_so_strategy_client", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, decompress_so_strategy_client)).intValue();
    }

    public static int device_register_domain_opt_new() {
        return ((Integer) 03L2.LIZJ("device_register_domain_opt_new", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, device_register_domain_opt_new)).intValue();
    }

    public static int device_register_domain_opt_new(boolean z) {
        return ((Integer) 03L2.LIZJ("device_register_domain_opt_new", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, device_register_domain_opt_new)).intValue();
    }

    public static int feed_platform_local_offline() {
        return ((Integer) 03L2.LIZJ("feed_platform_local_offline", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, feed_platform_local_offline)).intValue();
    }

    public static int feed_platform_local_offline(boolean z) {
        return ((Integer) 03L2.LIZJ("feed_platform_local_offline", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, feed_platform_local_offline)).intValue();
    }

    public static boolean fix_active_user_experiment() {
        return ((Boolean) 03L2.LIZJ("fix_active_user_experiment", Boolean.TYPE, Boolean.valueOf("false"), true, true, fix_active_user_experiment)).booleanValue();
    }

    public static boolean fix_active_user_experiment(boolean z) {
        return ((Boolean) 03L2.LIZJ("fix_active_user_experiment", Boolean.TYPE, Boolean.valueOf("false"), true, z, fix_active_user_experiment)).booleanValue();
    }

    public static int flow_opt_key() {
        return ((Integer) 03L2.LIZJ("flow_opt_key", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, flow_opt_key)).intValue();
    }

    public static int flow_opt_key(boolean z) {
        return ((Integer) 03L2.LIZJ("flow_opt_key", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, flow_opt_key)).intValue();
    }

    public static int hybrid_performance_optimize() {
        return ((Integer) 03L2.LIZJ("hybrid_performance_optimize", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("1").intValue()), true, true, hybrid_performance_optimize)).intValue();
    }

    public static int hybrid_performance_optimize(boolean z) {
        return ((Integer) 03L2.LIZJ("hybrid_performance_optimize", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("1").intValue()), true, z, hybrid_performance_optimize)).intValue();
    }

    public static int inference_engine_opt() {
        return ((Integer) 03L2.LIZJ("inference_engine_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, inference_engine_opt)).intValue();
    }

    public static int inference_engine_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("inference_engine_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, inference_engine_opt)).intValue();
    }

    public static int interest_fallback_list_v2_cn_ng_mm() {
        return ((Integer) 03L2.LIZJ("interest_fallback_list_v2_cn_ng_mm", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, interest_fallback_list_v2_cn_ng_mm)).intValue();
    }

    public static int interest_fallback_list_v2_cn_ng_mm(boolean z) {
        return ((Integer) 03L2.LIZJ("interest_fallback_list_v2_cn_ng_mm", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, interest_fallback_list_v2_cn_ng_mm)).intValue();
    }

    public static int interest_fallback_list_v2_non_cn_ng_mm() {
        return ((Integer) 03L2.LIZJ("interest_fallback_list_v2_non_cn_ng_mm", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, interest_fallback_list_v2_non_cn_ng_mm)).intValue();
    }

    public static int interest_fallback_list_v2_non_cn_ng_mm(boolean z) {
        return ((Integer) 03L2.LIZJ("interest_fallback_list_v2_non_cn_ng_mm", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, interest_fallback_list_v2_non_cn_ng_mm)).intValue();
    }

    public static int is_new_user_see_first() {
        return ((Integer) 03L2.LIZJ("is_new_user_see_first", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, is_new_user_see_first)).intValue();
    }

    public static int is_new_user_see_first(boolean z) {
        return ((Integer) 03L2.LIZJ("is_new_user_see_first", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, is_new_user_see_first)).intValue();
    }

    public static int launch_opt_swipeup() {
        return ((Integer) 03L2.LIZJ("launch_opt_swipeup", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, launch_opt_swipeup)).intValue();
    }

    public static int launch_opt_swipeup(boolean z) {
        return ((Integer) 03L2.LIZJ("launch_opt_swipeup", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, launch_opt_swipeup)).intValue();
    }

    public static int live_cold_boot_setting_solidify_opt() {
        return ((Integer) 03L2.LIZJ("live_cold_boot_setting_solidify_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, live_cold_boot_setting_solidify_opt)).intValue();
    }

    public static int live_cold_boot_setting_solidify_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("live_cold_boot_setting_solidify_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, live_cold_boot_setting_solidify_opt)).intValue();
    }

    public static int miniapp_plugin_install_strategy() {
        return ((Integer) 03L2.LIZJ("miniapp_plugin_install_strategy", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, miniapp_plugin_install_strategy)).intValue();
    }

    public static int miniapp_plugin_install_strategy(boolean z) {
        return ((Integer) 03L2.LIZJ("miniapp_plugin_install_strategy", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, miniapp_plugin_install_strategy)).intValue();
    }

    public static int new_user_aggregated_6_optimization() {
        return ((Integer) 03L2.LIZJ("new_user_aggregated_6_optimization", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_aggregated_6_optimization)).intValue();
    }

    public static int new_user_aggregated_6_optimization(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_aggregated_6_optimization", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_aggregated_6_optimization)).intValue();
    }

    public static int new_user_config_for_experience_team_2025_q3_non_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2025_q3_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_config_for_experience_team_2025_q3_non_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2025_q3_non_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2025_q3_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_config_for_experience_team_2025_q3_non_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2025_q3_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2025_q3_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_config_for_experience_team_2025_q3_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2025_q3_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2025_q3_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_config_for_experience_team_2025_q3_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2026_q3_non_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2026_q3_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_config_for_experience_team_2026_q3_non_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2026_q3_non_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2026_q3_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_config_for_experience_team_2026_q3_non_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2026_q3_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2026_q3_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_config_for_experience_team_2026_q3_ttp)).intValue();
    }

    public static int new_user_config_for_experience_team_2026_q3_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_config_for_experience_team_2026_q3_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_config_for_experience_team_2026_q3_ttp)).intValue();
    }

    public static int new_user_device_list_update_2026_q4_non_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_device_list_update_2026_q4_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_device_list_update_2026_q4_non_ttp)).intValue();
    }

    public static int new_user_device_list_update_2026_q4_non_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_device_list_update_2026_q4_non_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_device_list_update_2026_q4_non_ttp)).intValue();
    }

    public static int new_user_device_list_update_2026_q4_ttp() {
        return ((Integer) 03L2.LIZJ("new_user_device_list_update_2026_q4_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_device_list_update_2026_q4_ttp)).intValue();
    }

    public static int new_user_device_list_update_2026_q4_ttp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_device_list_update_2026_q4_ttp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_device_list_update_2026_q4_ttp)).intValue();
    }

    public static int new_user_live_gecko_fe_optimize() {
        return ((Integer) 03L2.LIZJ("new_user_live_gecko_fe_optimize", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_live_gecko_fe_optimize)).intValue();
    }

    public static int new_user_live_gecko_fe_optimize(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_live_gecko_fe_optimize", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_live_gecko_fe_optimize)).intValue();
    }

    public static int new_user_login_experience_v2_opt() {
        return ((Integer) 03L2.LIZJ("new_user_login_experience_v2_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_login_experience_v2_opt)).intValue();
    }

    public static int new_user_login_experience_v2_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_login_experience_v2_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_login_experience_v2_opt)).intValue();
    }

    public static int new_user_m2_feed_total_opt() {
        return ((Integer) 03L2.LIZJ("new_user_m2_feed_total_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_m2_feed_total_opt)).intValue();
    }

    public static int new_user_m2_feed_total_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_m2_feed_total_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_m2_feed_total_opt)).intValue();
    }

    public static int new_user_nonuj_feed_preload_opt() {
        return ((Integer) 03L2.LIZJ("new_user_nonuj_feed_preload_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_nonuj_feed_preload_opt)).intValue();
    }

    public static int new_user_nonuj_feed_preload_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_nonuj_feed_preload_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_nonuj_feed_preload_opt)).intValue();
    }

    public static int new_user_nonuj_feed_request_advance() {
        return ((Integer) 03L2.LIZJ("new_user_nonuj_feed_request_advance", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_nonuj_feed_request_advance)).intValue();
    }

    public static int new_user_nonuj_feed_request_advance(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_nonuj_feed_request_advance", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_nonuj_feed_request_advance)).intValue();
    }

    public static int new_user_perf_5_1_live_mix_v2() {
        return ((Integer) 03L2.LIZJ("new_user_perf_5_1_live_mix_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_perf_5_1_live_mix_v2)).intValue();
    }

    public static int new_user_perf_5_1_live_mix_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_perf_5_1_live_mix_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_perf_5_1_live_mix_v2)).intValue();
    }

    public static int new_user_request_delay_reinstall_2() {
        return ((Integer) 03L2.LIZJ("new_user_request_delay_reinstall_2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("1").intValue()), true, true, new_user_request_delay_reinstall_2)).intValue();
    }

    public static int new_user_request_delay_reinstall_2(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_request_delay_reinstall_2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("1").intValue()), true, z, new_user_request_delay_reinstall_2)).intValue();
    }

    public static int new_user_requests_optimization() {
        return ((Integer) 03L2.LIZJ("new_user_requests_optimization", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("2").intValue()), true, true, new_user_requests_optimization)).intValue();
    }

    public static int new_user_requests_optimization(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_requests_optimization", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("2").intValue()), true, z, new_user_requests_optimization)).intValue();
    }

    public static int new_user_swipe_ui_downgrade_opt() {
        return ((Integer) 03L2.LIZJ("new_user_swipe_ui_downgrade_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_swipe_ui_downgrade_opt)).intValue();
    }

    public static int new_user_swipe_ui_downgrade_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_swipe_ui_downgrade_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_swipe_ui_downgrade_opt)).intValue();
    }

    public static int new_user_vod_opt_2025q4_harden_exp() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_2025q4_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_2025q4_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_2025q4_harden_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_2025q4_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_2025q4_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_2026_harden_exp() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_2026_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_2026_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_2026_harden_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_2026_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_2026_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_delay_init_exp() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_delay_init_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_delay_init_exp)).intValue();
    }

    public static int new_user_vod_opt_delay_init_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_delay_init_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_delay_init_exp)).intValue();
    }

    public static int new_user_vod_opt_disable_volume_adjust() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_disable_volume_adjust", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_disable_volume_adjust)).intValue();
    }

    public static int new_user_vod_opt_disable_volume_adjust(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_disable_volume_adjust", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_disable_volume_adjust)).intValue();
    }

    public static int new_user_vod_opt_harden_exp() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_harden_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_harden_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_harden_exp)).intValue();
    }

    public static int new_user_vod_opt_harden_exp_v2() {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_harden_exp_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, new_user_vod_opt_harden_exp_v2)).intValue();
    }

    public static int new_user_vod_opt_harden_exp_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("new_user_vod_opt_harden_exp_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, new_user_vod_opt_harden_exp_v2)).intValue();
    }

    public static int no_feed_cache_feed_loading_exp_android_v3() {
        return ((Integer) 03L2.LIZJ("no_feed_cache_feed_loading_exp_android_v3", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, no_feed_cache_feed_loading_exp_android_v3)).intValue();
    }

    public static int no_feed_cache_feed_loading_exp_android_v3(boolean z) {
        return ((Integer) 03L2.LIZJ("no_feed_cache_feed_loading_exp_android_v3", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, no_feed_cache_feed_loading_exp_android_v3)).intValue();
    }

    public static int nu_default_fallback_row() {
        return ((Integer) 03L2.LIZJ("nu_default_fallback_row", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nu_default_fallback_row)).intValue();
    }

    public static int nu_default_fallback_row(boolean z) {
        return ((Integer) 03L2.LIZJ("nu_default_fallback_row", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nu_default_fallback_row)).intValue();
    }

    public static int nu_default_fallback_useu() {
        return ((Integer) 03L2.LIZJ("nu_default_fallback_useu", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("4").intValue()), true, true, nu_default_fallback_useu)).intValue();
    }

    public static int nu_default_fallback_useu(boolean z) {
        return ((Integer) 03L2.LIZJ("nu_default_fallback_useu", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("4").intValue()), true, z, nu_default_fallback_useu)).intValue();
    }

    public static int nu_first_launch_realtime_seq_cache_v2() {
        return ((Integer) 03L2.LIZJ("nu_first_launch_realtime_seq_cache_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nu_first_launch_realtime_seq_cache_v2)).intValue();
    }

    public static int nu_first_launch_realtime_seq_cache_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("nu_first_launch_realtime_seq_cache_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nu_first_launch_realtime_seq_cache_v2)).intValue();
    }

    public static int nuj_auto_login_timing_opt_exp() {
        return ((Integer) 03L2.LIZJ("nuj_auto_login_timing_opt_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("2").intValue()), true, true, nuj_auto_login_timing_opt_exp)).intValue();
    }

    public static int nuj_auto_login_timing_opt_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_auto_login_timing_opt_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("2").intValue()), true, z, nuj_auto_login_timing_opt_exp)).intValue();
    }

    public static int nuj_cancel_upload_vid_client_android() {
        return ((Integer) 03L2.LIZJ("nuj_cancel_upload_vid_client_android", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_cancel_upload_vid_client_android)).intValue();
    }

    public static int nuj_cancel_upload_vid_client_android(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_cancel_upload_vid_client_android", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_cancel_upload_vid_client_android)).intValue();
    }

    public static int nuj_cold_boot_link_saf() {
        return ((Integer) 03L2.LIZJ("nuj_cold_boot_link_saf", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_cold_boot_link_saf)).intValue();
    }

    public static int nuj_cold_boot_link_saf(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_cold_boot_link_saf", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_cold_boot_link_saf)).intValue();
    }

    public static int nuj_equality_dryrun() {
        return ((Integer) 03L2.LIZJ("nuj_equality_dryrun", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_equality_dryrun)).intValue();
    }

    public static int nuj_equality_dryrun(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_equality_dryrun", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_equality_dryrun)).intValue();
    }

    public static int nuj_fragment_container_exp_v6() {
        return ((Integer) 03L2.LIZJ("nuj_fragment_container_exp_v6", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("3").intValue()), true, true, nuj_fragment_container_exp_v6)).intValue();
    }

    public static int nuj_fragment_container_exp_v6(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_fragment_container_exp_v6", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("3").intValue()), true, z, nuj_fragment_container_exp_v6)).intValue();
    }

    public static int nuj_interest_style_solidify_client_android() {
        return ((Integer) 03L2.LIZJ("nuj_interest_style_solidify_client_android", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_interest_style_solidify_client_android)).intValue();
    }

    public static int nuj_interest_style_solidify_client_android(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_interest_style_solidify_client_android", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_interest_style_solidify_client_android)).intValue();
    }

    public static int nuj_report_page_start() {
        return ((Integer) 03L2.LIZJ("nuj_report_page_start", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_report_page_start)).intValue();
    }

    public static int nuj_report_page_start(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_report_page_start", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_report_page_start)).intValue();
    }

    public static int nuj_revamp_br_eu() {
        return ((Integer) 03L2.LIZJ("nuj_revamp_br_eu", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_revamp_br_eu)).intValue();
    }

    public static int nuj_revamp_br_eu(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_revamp_br_eu", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_revamp_br_eu)).intValue();
    }

    public static int nuj_revamp_us_eu_v2() {
        return ((Integer) 03L2.LIZJ("nuj_revamp_us_eu_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_revamp_us_eu_v2)).intValue();
    }

    public static int nuj_revamp_us_eu_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_revamp_us_eu_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_revamp_us_eu_v2)).intValue();
    }

    public static int nuj_saf_exp_v5() {
        return ((Integer) 03L2.LIZJ("nuj_saf_exp_v5", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_saf_exp_v5)).intValue();
    }

    public static int nuj_saf_exp_v5(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_saf_exp_v5", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_saf_exp_v5)).intValue();
    }

    public static int nuj_search_single_activity() {
        return ((Integer) 03L2.LIZJ("nuj_search_single_activity", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), false, true, nuj_search_single_activity)).intValue();
    }

    public static int nuj_search_single_activity(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_search_single_activity", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), false, z, nuj_search_single_activity)).intValue();
    }

    public static int nuj_weak_network_request_downgrade_reopen() {
        return ((Integer) 03L2.LIZJ("nuj_weak_network_request_downgrade_reopen", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nuj_weak_network_request_downgrade_reopen)).intValue();
    }

    public static int nuj_weak_network_request_downgrade_reopen(boolean z) {
        return ((Integer) 03L2.LIZJ("nuj_weak_network_request_downgrade_reopen", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nuj_weak_network_request_downgrade_reopen)).intValue();
    }

    public static int nxet_android_nuj_client() {
        return ((Integer) 03L2.LIZJ("nxet_android_nuj_client", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, nxet_android_nuj_client)).intValue();
    }

    public static int nxet_android_nuj_client(boolean z) {
        return ((Integer) 03L2.LIZJ("nxet_android_nuj_client", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, nxet_android_nuj_client)).intValue();
    }

    public static int old_user_login_experience_opt() {
        return ((Integer) 03L2.LIZJ("old_user_login_experience_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, old_user_login_experience_opt)).intValue();
    }

    public static int old_user_login_experience_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("old_user_login_experience_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, old_user_login_experience_opt)).intValue();
    }

    public static int onboarding_feed_non_personalization_global_v3() {
        return ((Integer) 03L2.LIZJ("onboarding_feed_non_personalization_global_v3", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("30").intValue()), true, true, onboarding_feed_non_personalization_global_v3)).intValue();
    }

    public static int onboarding_feed_non_personalization_global_v3(boolean z) {
        return ((Integer) 03L2.LIZJ("onboarding_feed_non_personalization_global_v3", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("30").intValue()), true, z, onboarding_feed_non_personalization_global_v3)).intValue();
    }

    public static int player_new_user_opt_exp() {
        return ((Integer) 03L2.LIZJ("player_new_user_opt_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, player_new_user_opt_exp)).intValue();
    }

    public static int player_new_user_opt_exp(boolean z) {
        return ((Integer) 03L2.LIZJ("player_new_user_opt_exp", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, player_new_user_opt_exp)).intValue();
    }

    public static boolean pns_geoblocking_new_module() {
        return ((Boolean) 03L2.LIZJ("pns_geoblocking_new_module", Boolean.TYPE, Boolean.valueOf("false"), true, true, pns_geoblocking_new_module)).booleanValue();
    }

    public static boolean pns_geoblocking_new_module(boolean z) {
        return ((Boolean) 03L2.LIZJ("pns_geoblocking_new_module", Boolean.TYPE, Boolean.valueOf("false"), true, z, pns_geoblocking_new_module)).booleanValue();
    }

    public static boolean preload_uninstall_opt() {
        return ((Boolean) 03L2.LIZJ("preload_uninstall_opt", Boolean.TYPE, Boolean.valueOf("false"), true, true, preload_uninstall_opt)).booleanValue();
    }

    public static boolean preload_uninstall_opt(boolean z) {
        return ((Boolean) 03L2.LIZJ("preload_uninstall_opt", Boolean.TYPE, Boolean.valueOf("false"), true, z, preload_uninstall_opt)).booleanValue();
    }

    public static int push_auth_pre_position_config_version_v2() {
        return ((Integer) 03L2.LIZJ("push_auth_pre_position_config_version_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, push_auth_pre_position_config_version_v2)).intValue();
    }

    public static int push_auth_pre_position_config_version_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("push_auth_pre_position_config_version_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, push_auth_pre_position_config_version_v2)).intValue();
    }

    public static int push_startup_low_active_feed_cache_local() {
        return ((Integer) 03L2.LIZJ("push_startup_low_active_feed_cache_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, push_startup_low_active_feed_cache_local)).intValue();
    }

    public static int push_startup_low_active_feed_cache_local(boolean z) {
        return ((Integer) 03L2.LIZJ("push_startup_low_active_feed_cache_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, push_startup_low_active_feed_cache_local)).intValue();
    }

    public static int push_startup_low_active_settings_local() {
        return ((Integer) 03L2.LIZJ("push_startup_low_active_settings_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, push_startup_low_active_settings_local)).intValue();
    }

    public static int push_startup_low_active_settings_local(boolean z) {
        return ((Integer) 03L2.LIZJ("push_startup_low_active_settings_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, push_startup_low_active_settings_local)).intValue();
    }

    public static int push_startup_returning_feed_cache_local() {
        return ((Integer) 03L2.LIZJ("push_startup_returning_feed_cache_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, push_startup_returning_feed_cache_local)).intValue();
    }

    public static int push_startup_returning_feed_cache_local(boolean z) {
        return ((Integer) 03L2.LIZJ("push_startup_returning_feed_cache_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, push_startup_returning_feed_cache_local)).intValue();
    }

    public static int push_startup_returning_settings_local() {
        return ((Integer) 03L2.LIZJ("push_startup_returning_settings_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, push_startup_returning_settings_local)).intValue();
    }

    public static int push_startup_returning_settings_local(boolean z) {
        return ((Integer) 03L2.LIZJ("push_startup_returning_settings_local", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, push_startup_returning_settings_local)).intValue();
    }

    public static boolean qr_code_login() {
        return ((Boolean) 03L2.LIZJ("qr_code_login", Boolean.TYPE, Boolean.valueOf("false"), true, true, qr_code_login)).booleanValue();
    }

    public static boolean qr_code_login(boolean z) {
        return ((Boolean) 03L2.LIZJ("qr_code_login", Boolean.TYPE, Boolean.valueOf("false"), true, z, qr_code_login)).booleanValue();
    }

    public static int report_nuj_perf_v2() {
        return ((Integer) 03L2.LIZJ("report_nuj_perf_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, report_nuj_perf_v2)).intValue();
    }

    public static int report_nuj_perf_v2(boolean z) {
        return ((Integer) 03L2.LIZJ("report_nuj_perf_v2", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, report_nuj_perf_v2)).intValue();
    }

    public static int resso_anchor_uninstalled_vid() {
        return ((Integer) 03L2.LIZJ("resso_anchor_uninstalled_vid", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, resso_anchor_uninstalled_vid)).intValue();
    }

    public static int resso_anchor_uninstalled_vid(boolean z) {
        return ((Integer) 03L2.LIZJ("resso_anchor_uninstalled_vid", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, resso_anchor_uninstalled_vid)).intValue();
    }

    public static int slogan_delay_precisely() {
        return ((Integer) 03L2.LIZJ("slogan_delay_precisely", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, slogan_delay_precisely)).intValue();
    }

    public static int slogan_delay_precisely(boolean z) {
        return ((Integer) 03L2.LIZJ("slogan_delay_precisely", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, slogan_delay_precisely)).intValue();
    }

    public static boolean tablet_enable_is_pad_classification_v2() {
        return ((Boolean) 03L2.LIZJ("tablet_enable_is_pad_classification_v2", Boolean.TYPE, Boolean.valueOf("false"), true, true, tablet_enable_is_pad_classification_v2)).booleanValue();
    }

    public static boolean tablet_enable_is_pad_classification_v2(boolean z) {
        return ((Boolean) 03L2.LIZJ("tablet_enable_is_pad_classification_v2", Boolean.TYPE, Boolean.valueOf("false"), true, z, tablet_enable_is_pad_classification_v2)).booleanValue();
    }

    public static int test_ab_a_client_ab() {
        return ((Integer) 03L2.LIZJ("test_ab_a_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, test_ab_a_client_ab)).intValue();
    }

    public static int test_ab_a_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("test_ab_a_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, test_ab_a_client_ab)).intValue();
    }

    public static int test_ab_b_client_ab() {
        return ((Integer) 03L2.LIZJ("test_ab_b_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, test_ab_b_client_ab)).intValue();
    }

    public static int test_ab_b_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("test_ab_b_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, test_ab_b_client_ab)).intValue();
    }

    public static int test_ab_c_client_ab() {
        return ((Integer) 03L2.LIZJ("test_ab_c_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, test_ab_c_client_ab)).intValue();
    }

    public static int test_ab_c_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("test_ab_c_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, test_ab_c_client_ab)).intValue();
    }

    public static int test_ab_d_client_ab() {
        return ((Integer) 03L2.LIZJ("test_ab_d_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, test_ab_d_client_ab)).intValue();
    }

    public static int test_ab_d_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("test_ab_d_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, test_ab_d_client_ab)).intValue();
    }

    public static int test_ab_e_client_ab() {
        return ((Integer) 03L2.LIZJ("test_ab_e_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, test_ab_e_client_ab)).intValue();
    }

    public static int test_ab_e_client_ab(boolean z) {
        return ((Integer) 03L2.LIZJ("test_ab_e_client_ab", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, test_ab_e_client_ab)).intValue();
    }

    public static int ttk_libra_request_type() {
        return ((Integer) 03L2.LIZJ("ttk_libra_request_type", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, ttk_libra_request_type)).intValue();
    }

    public static int ttk_libra_request_type(boolean z) {
        return ((Integer) 03L2.LIZJ("ttk_libra_request_type", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, ttk_libra_request_type)).intValue();
    }

    public static int weak_net_country_traffic_opt() {
        return ((Integer) 03L2.LIZJ("weak_net_country_traffic_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, true, weak_net_country_traffic_opt)).intValue();
    }

    public static int weak_net_country_traffic_opt(boolean z) {
        return ((Integer) 03L2.LIZJ("weak_net_country_traffic_opt", Integer.TYPE, Integer.valueOf(CastDoubleProtector.valueOf("0").intValue()), true, z, weak_net_country_traffic_opt)).intValue();
    }
}
