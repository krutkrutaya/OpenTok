package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogEventFilterDelayExperiment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings;
import com.bytedance.pumbaa.utility.settings.SystemApiPerfOptSettingsV1;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.GsonTypeAdapterOpt;
import com.ss.android.ugc.aweme.experiment.SpiDynamicProxyConfig;
import com.ss.android.ugc.aweme.experiment.ThreadConvergenceAB;
import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarmExperiment;
import zu4.m;

/* renamed from: X.02xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C751102xf {
    public static boolean LIZ(Context context) {
        return 0307.LJFF(context, "opt_gson_tostring_region", false);
    }

    public static boolean LIZIZ(Context context) {
        return 0307.LJFF(context, "downgrade_ability_string_switch", false);
    }

    public static void LIZJ(Context context) {
        0307.LJFF(context, "anrthanos_start_reason", false);
    }

    public static boolean LIZLLL() {
        int i = Build.VERSION.SDK_INT;
        return i >= 31 && i <= C749502xP.LIZ(34, "cold_boot_disable_verify_apex_max_version", false);
    }

    public static boolean LJ(Context context) {
        return 0307.LJFF(context, "enable_layer_1_absettings", false);
    }

    public static boolean LJFF(Context context) {
        if (039I.LJI(context)) {
            return 0307.LJFF(context, "newlego_migrate_tasks_v4", false);
        }
        return false;
    }

    public static boolean LJI(Context context) {
        if (039I.LJI(context)) {
            return 0307.LJFF(context, "newlego_enable_startup_engine_v4", false);
        }
        return false;
    }

    public static boolean LJII(Context context) {
        return 0307.LJFF(context, "use_new_lego", false);
    }

    public static void LJIIIIZZ() {
        boolean zLIZ;
        boolean zLIZJ;
        boolean zLIZJ2;
        int iLJIIJJI;
        ImmersionBar.LJIIZILJ = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "immersion_bar_lifecycle_opt", true, false));
        03Hv.LIZJ = m.LJIIIZ().LIZJ(31744, "fly_main_color_support_argb_8888", true, false);
        05XK.LJFF = m.LJIIIZ().LJIIJJI(31744, 0, "tux_toast_upgrade", true);
        StartupSoPrewarmExperiment.Config configLIZ = StartupSoPrewarmExperiment.LIZ();
        String str = "";
        SharedPreferences.Editor editorPutInt = 0307.LIZIZ(C755102yJ.LIZ()).putBoolean("large_size_dark_mode_exp", m.LJIIIZ().LIZIZ(31744, 2, "large_size_dark_mode_exp", true, true)).putLong("setting_update_timestamp", System.currentTimeMillis()).putBoolean("optimize_cold_boot_hook_app_context", 03Ge.LIZ).putInt("HIGH_FREQ_FUNC_OPT", m.LJIIIZ().LJIIJJI(31744, 0, "high_freq_func_cache_value", true)).putInt("net_func_opt_ab", m.LJIIIZ().LJIIJJI(31744, 0, "net_func_opt_ab", true)).putBoolean("photomode_cold_boot_event_track_opt_v4110", ((Number) 03Gf.LIZ.getValue()).intValue() == 1).putInt("GSON_OPT", m.LJIIIZ().LJIIJJI(31744, 0, "gson_reflect_opt", true)).putInt("gson_holder_adapter_cache", m.LJIIIZ().LJIIJJI(31744, 0, "gson_holder_adapter_cache", true)).putInt("nita_view_cache_soft_reference", m.LJIIIZ().LJIIJJI(31744, 0, "nita_view_cache_soft_reference", true)).putInt("power_preload_cache_size", m.LJIIIZ().LJIIJJI(31744, 16, "power_preload_cache_size", true)).putInt("power_preload_cache_reference", m.LJIIIZ().LJIIJJI(31744, 0, "power_preload_cache_reference", true)).putBoolean("task_memory_hippo_enable", m.LJIIIZ().LIZIZ(31744, 2, "task_memory_hippo_enable", true, false)).putInt("GSON_INNER_OPT", m.LJIIIZ().LJIIJJI(31744, 0, "gson_inner_opt_config", true)).putInt("TTNET_INIT_OPT", m.LJIIIZ().LJIIJJI(31744, 0, "ttnet_init_opt", true)).putBoolean("gson_instance_reuse", m.LJIIIZ().LIZJ(31744, "gson_instance_reuse_opt", true, false)).putBoolean("KEY_GSON_MONITOR", m.LJIIIZ().LIZJ(31744, "json_monitor_config", true, false)).putInt("GSON_MAIN_THREAD_CONFIG", m.LJIIIZ().LJIIJJI(31744, 5, "json_main_cost", true)).putInt("GSON_SUB_THREAD_CONFIG", m.LJIIIZ().LJIIJJI(31744, 50, "json_sub_cost", true)).putString("BIG_JSON_REPORT_CONFIG", m.LJIIIZ().LJIILLIIL(31744, "big_json_report_config", "", true)).putBoolean("optimize_initkeva_v2", 03Gg.LIZ).putBoolean("optimize_kevaio", 03Gh.LIZ).putBoolean("optimize_loadabrepo_v2", 03Gi.LIZ).putBoolean("load_so_main_process_opt", 03Gj.LIZ).putBoolean("optimize_asyncpreload", 03Gk.LIZ).putBoolean("optimize_kevasp", 03Gl.LIZ).putInt("key_idle_loadso", m.LJIIIZ().LJIIJJI(31744, 0, "key_idle_loadso", true)).putInt("resaltas_collect_load_so_event", m.LJIIIZ().LJIIJJI(31744, 0, "resaltas_collect_load_so_event", true)).putInt("resaltas_collect_load_so_event_sample_rate", m.LJIIIZ().LJIIJJI(31744, 50, "resaltas_collect_load_so_event_sample_rate", true)).putInt("ab_resaltas_event", m.LJIIIZ().LJIIJJI(31744, 0, "ab_resaltas_event", true)).putBoolean("open_switch_to_bdtrakcer", m.LJIIIZ().LIZJ(31744, "open_switch_to_bdtrakcer", true, true)).putBoolean("bdtracker_migrate_old_log", m.LJIIIZ().LIZJ(31744, "bdtracker_migrate_old_log", true, false)).putBoolean("optimize_apprefactor", ((Boolean) 03Gm.LIZ.getValue()).booleanValue()).putBoolean("optimize_npthsample", ((Boolean) 03Gn.LIZ.getValue()).booleanValue()).putBoolean("optimize_npthternimate_v3", ((Boolean) 03Go.LIZ.getValue()).booleanValue()).putBoolean("optimize_npthinit", ((Boolean) 03Gp.LIZ.getValue()).booleanValue()).putBoolean("optimize_oppo_crash_upload", ((Boolean) 03Gq.LIZ.getValue()).booleanValue()).putInt("open_keva_load_optimized_2", m.LJIIIZ().LJIIJJI(31744, 0, "open_keva_load_optimized_2", true)).putBoolean("open_release_java_memory_key_2", m.LJIIIZ().LIZJ(31744, "open_release_java_memory_key_2", true, false)).putBoolean("open_release_native_memory_key_2", m.LJIIIZ().LIZJ(31744, "open_release_native_memory_key_2", true, false)).putInt("clean_interval_time_2", m.LJIIIZ().LJIIJJI(31744, Integer.MAX_VALUE, "clean_interval_time_2", true)).putInt("cache_expiration_time_2", m.LJIIIZ().LJIIJJI(31744, Integer.MAX_VALUE, "cache_expiration_time_2", true)).putInt("open_keva_multi_process_optimized", m.LJIIIZ().LJIIJJI(31744, 0, "open_keva_multi_process_optimized", true)).putInt("gc_block_max_duration_key", m.LJIIIZ().LJIIJJI(31744, -1, "gc_block_max_duration_key", true)).putInt("gc_block_heap_limit_mb", m.LJIIIZ().LJIIJJI(31744, -1, "gc_block_heap_limit_mb", true)).putInt("cold_boot_launch_gc_block_duration", ((Number) 03Gr.LIZ.getValue()).intValue()).putBoolean("gc_block_heap_disable", m.LJIIIZ().LIZJ(31744, "gc_block_heap_disable", true, false)).putBoolean("gc_block_support_apex", m.LJIIIZ().LIZJ(31744, "gc_block_support_apex", true, false)).putInt("less_madvise_opt_config_mode", m.LJIIIZ().LJIIJ(31744, 0, 2, "less_madvise_opt_config_mode", true)).putString("less_madvise_opt_files", m.LJIIIZ().LJIILL(31744, 2, "less_madvise_opt_files", "", true)).putBoolean("open_psp_init_task", m.LJIIIZ().LIZJ(31744, "open_psp_init_task", true, false)).putBoolean("ab_erase_opt", 03Gs.LIZ).putBoolean("optimize_transformtasks", ((Boolean) 03Gt.LIZ.getValue()).booleanValue()).putBoolean("pns_slardar_route_opt_enable_boot", 03Gu.LIZ).putBoolean("pns_slardar_route_opt_enable_ttnet", 03Gu.LIZIZ).putInt("coldboot_eglinit_fix", 03Gv.LIZ).putInt("coldboot_nativelib_report_port", 03Gv.LIZIZ).putInt("native_library_load_fallback", m.LJIIIZ().LJIIJJI(31744, 0, "native_library_load_fallback", true)).putInt("opt_apm_data_pipeline_cache_size", m.LJIIIZ().LJIIJ(31744, 0, 2, "opt_apm_data_pipeline_cache_size", true)).putInt("sandbox_sdk_launch_refactor", m.LJIIIZ().LJIIJJI(31744, 1, "sandbox_sdk_launch_refactor", true)).putInt("sandbox_sdk_enable", m.LJIIIZ().LJIIJJI(31744, 0, "sandbox_sdk_enable", true)).putInt("pns_sandbox_config", m.LJIIIZ().LJIIJJI(31744, 0, "pns_sandbox_config", true)).putString("sandbox_rules_experiment_group", m.LJIIIZ().LJIILLIIL(31744, "sandbox_rules_experiment_group", "default", true)).putInt("control_sandbox_pumbaa_network_aspect", m.LJIIIZ().LJIIJJI(31744, 0, "control_sandbox_pumbaa_network_aspect", true)).putInt("control_sandbox_wrapper_pre_load_so", m.LJIIIZ().LJIIJJI(31744, 0, "control_sandbox_wrapper_pre_load_so", true)).putInt("pns_sandbox_sampling_rate", m.LJIIIZ().LJIIJJI(31744, 0, "pns_sandbox_sampling_rate", true)).putInt("pns_socket_aspect_switch", m.LJIIIZ().LJIIJJI(31744, 0, "pns_socket_aspect_switch", true)).putInt("pns_socket_sampling_rate", m.LJIIIZ().LJIIJJI(31744, 100, "pns_socket_sampling_rate", true));
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("pns_bpea_sandbox_switch", true);
        } catch (Throwable unused) {
            zLIZ = true;
        }
        int i = 3;
        SharedPreferences.Editor editorPutInt2 = editorPutInt.putBoolean("pns_bpea_sandbox_switch", zLIZ).putLong("PumbaaPerfExprMask", PerformanceExprSwitchSettings.configToMask(PerformanceExprSwitchSettings.getValue())).putLong("PumbaaSysOptMask", SystemApiPerfOptSettingsV1.configToMask(SystemApiPerfOptSettingsV1.INSTANCE.getConfigFromSettings())).putInt("bd_btm_sdk_switch_v3", 03BJ.LJ().LJI("bd_btm_sdk_switch_v3", 3, true));
        03Gw.LIZ.getClass();
        SharedPreferences.Editor editorPutBoolean = editorPutInt2.putBoolean("open_network_bcm_chain_backup", 03BJ.LJ().LIZIZ("open_network_bcm_chain_backup", true, true)).putBoolean("optimize_anr_filter_low_memory", ((Boolean) 03Gx.LIZ.getValue()).booleanValue()).putBoolean("npth_intercept_sigquit", ((Boolean) 03Gy.LIZ.getValue()).booleanValue()).putBoolean("opt_npth_dump_stack", ((Boolean) 03Gz.LIZ.getValue()).booleanValue()).putInt("npth_crash_anr_report_delay_time", ((Number) 03H0.LIZ.getValue()).intValue()).putBoolean("anrthanos_start_reason", m.LJIIIZ().LIZJ(31744, "anrthanos_start_reason", true, false)).putInt("anropt_start_broadcast_opt", m.LJIIIZ().LJIIJJI(31744, 0, "anropt_start_broadcast_opt", true)).putBoolean("get_thread_tid_opt", ((Boolean) 03H1.LIZ.getValue()).booleanValue()).putInt("anr_main_and_render_thread_opt", ((Number) 03H2.LIZ.getValue()).intValue()).putInt("enable_jato_priority_protect", 03H3.LIZ).putInt("cache_settings_string", ((Number) 03Gd.LIZ.getValue()).intValue()).putInt("opt_settings_tostring_size", ((Number) 03H4.LIZ.getValue()).intValue()).putInt("opt_gson_tostring_type", ((Number) 03H5.LIZ.getValue()).intValue()).putBoolean("opt_gson_tostring_region", ((Boolean) 03H6.LIZ.getValue()).booleanValue());
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ab_config_otis_buffered_serialization", true, false);
        } catch (Exception unused2) {
            zLIZJ = false;
        }
        SharedPreferences.Editor editorPutBoolean2 = editorPutBoolean.putBoolean("ab_config_otis_buffered_serialization", zLIZJ).putBoolean("coroutine_exception_opt", ((Boolean) 03H7.LIZ.getValue()).booleanValue()).putBoolean("kotlin_lambda_tostring_opt", ((Boolean) 03H8.LIZ.getValue()).booleanValue()).putInt("fix_librarian_empty_apks", ((Number) 03H9.LIZ.getValue()).intValue()).putInt("cold_boot_message_monitor_exp", ((Number) 03nq.LIZ.getValue()).intValue()).putBoolean("enable_process_start_event", ((Boolean) 03HA.LIZ.getValue()).booleanValue()).putInt("precise_exposure_strategy", 03HB.LIZ).putInt("ab_precise_exposure_repo_version", 03HC.LIZ).putBoolean("optimize_preloadnpthso", 03HD.LIZ).putBoolean("optimize_preload_keva_v2", 03HE.LIZ).putBoolean("cold_boot_ab_repo_merge_opt", ((Boolean) 03HF.LIZ.getValue()).booleanValue()).putBoolean("fix_lego_init_crash", ((Boolean) 03HG.LIZ.getValue()).booleanValue());
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "milo_schedule_task_exp", "", true);
        if (strLJIILLIIL == null) {
            strLJIILLIIL = "";
        }
        SharedPreferences.Editor editorPutLong = editorPutBoolean2.putString("milo_schedule_task_exp", strLJIILLIIL).putBoolean("preload_ab_setting_creative_exp", 03UC.LJIIJ(03Td.LIZ(), new 03HH())).putBoolean("nx_reword_open_log_cat", m.LJIIIZ().LIZJ(31744, "nx_reword_open_log_cat", true, true)).putInt("honor_sysasset_lock_fix", m.LJIIIZ().LJIIJJI(31744, 0, "honor_sysasset_lock_fix", true)).putInt("webview_res_preseed", m.LJIIIZ().LJIIJJI(31744, 0, "webview_res_preseed", true)).putBoolean("nx_reword_open_offline_nx_string", m.LJIIIZ().LIZJ(31744, "nx_reword_open_offline_nx_string", true, true)).putBoolean("npth_open_leak_object", ((Boolean) 03HI.LIZ.getValue()).booleanValue()).putBoolean("npth_open_looper_monitor", ((Boolean) 03HJ.LIZ.getValue()).booleanValue()).putInt("increase_thread_priority_when_anr_ahead", ((Number) 03HK.LIZ.getValue()).intValue()).putInt("opt_parked_dependency_thread_priority", m.LJIIIZ().LJIIJ(31744, 100, 2, "opt_parked_dependency_thread_priority", true)).putInt("npth_open_looper_mode_monitor", ((Number) 03HL.LIZ.getValue()).intValue()).putInt("locale_match_automatically", m.LJIIIZ().LJIIJJI(31744, 0, "locale_match_automatically", true)).putBoolean("anr_monitor_opt_ignore_anrinfo", ((Boolean) 03HM.LIZ.getValue()).booleanValue()).putBoolean("npth_async_dump", ((Boolean) 03HN.LIZ.getValue()).booleanValue()).putBoolean("npth_open_block_monitor", ((Boolean) 03HO.LIZ.getValue()).booleanValue()).putBoolean("ffd_perf_monitor_ab", ((Boolean) 03HP.LIZ.getValue()).booleanValue()).putBoolean("optimize_appmonitor_v2", ((Boolean) 03HQ.LIZ.getValue()).booleanValue()).putBoolean("opt_ab_multi_process_java_cache", m.LJIIIZ().LIZJ(31744, "opt_ab_multi_process_java_cache", true, false)).putBoolean("abmock_io_opt_ab_get_value", m.LJIIIZ().LIZJ(31744, "abmock_io_opt_ab_get_value", true, false)).putBoolean("ab_lib_empty_call_opt", m.LJIIIZ().LIZJ(31744, "ab_lib_empty_call_opt", true, false)).putBoolean("ab_launch_cache_opt", m.LJIIIZ().LIZJ(31744, "ab_launch_cache_opt", true, false)).putBoolean("ab_record_vid_keva_multi_process_cache_opt", m.LJIIIZ().LIZJ(31744, "ab_record_vid_keva_multi_process_cache_opt", true, false)).putInt("memory_biz_exception_type", ((Number) 03HR.LIZ.getValue()).intValue()).putLong("ab_record_vid_delay_start_time_ms_opt", m.LJIIIZ().LJIILIIL(31744, 0L, "ab_record_vid_delay_start_time_ms_opt", true)).putInt("4040_keva_sync_opt", m.LJIIIZ().LJIIJJI(31744, 0, "4040_keva_sync_opt", true)).putInt("4290_keva_sync_global_opt", m.LJIIIZ().LJIIJJI(31744, 0, "4290_keva_sync_global_opt", true)).putInt("4040_thread_priority_adjust_opt", m.LJIIIZ().LJIIJJI(31744, 0, "4040_thread_priority_adjust_opt", true)).putBoolean("cold_bg_anr_opt", 03HS.LIZ).putBoolean("milo_delegate_all_boot_finish_task_exp", ((Boolean) 03HT.LIZ.getValue()).booleanValue()).putBoolean("milo_task_boot_finish_preload_exp", ((Boolean) 03HU.LIZ.getValue()).booleanValue()).putString("milo_task_opt_list", (String) 03HV.LIZ.getValue()).putBoolean("opt_abmock_enable_lazy_init", ((Boolean) 03HW.LIZ.getValue()).booleanValue()).putBoolean("ab_instance_anr_opt", m.LJIIIZ().LIZIZ(31744, 2, "ab_instance_anr_opt", true, false)).putInt("optimize_i18n", m.LJIIIZ().LJIIJJI(31744, 0, "optimize_i18n", true)).putBoolean("optimize_keva_sp_lazy_init", 03HX.LIZ).putBoolean("is_ab_exposure_vid_check_enabled", ((Boolean) 03HY.LIZ.getValue()).booleanValue()).putInt("GSON_OPT_AB_V2", m.LJIIIZ().LJIIJJI(31744, 0, "gson_opt_ab_v2", true)).putInt("OBJ_CACHE_POOL_SIZE_AB", m.LJIIIZ().LJIIJJI(31744, 6405, "obj_cache_pool_size_ab", true)).putBoolean("startup_state_utils_migrate_opt", ((Boolean) 03HZ.LIZ.getValue()).booleanValue()).putString("downgrade_ability_config_string", (String) 03Fa.LIZIZ.getValue()).putBoolean("downgrade_ability_string_switch", ((Boolean) 03Ha.LIZ.getValue()).booleanValue()).putInt("downgrade_ability_performance_opt", ((Number) 03Hb.LIZ.getValue()).intValue()).putInt("Horae_Thread_Nice_AB", m.LJIIIZ().LJIIJJI(31744, 100, "Horae_Thread_Nice_AB", true)).putLong("applog_event_filter_delay", AppLogEventFilterDelayExperiment.INSTANCE.getValue());
        GsonTypeAdapterOpt gsonTypeAdapterOpt = 03Er.LIZ;
        try {
            String strLJIILL = new Gson().LJIILL((GsonTypeAdapterOpt) m.LJIIIZ().LJIJI(GsonTypeAdapterOpt.class, 03Er.LIZ, "gson_opt_reflect_opt3", true));
            if (strLJIILL != null) {
                str = strLJIILL;
            }
        } catch (Throwable unused3) {
        }
        SharedPreferences.Editor editorPutInt3 = editorPutLong.putString("gson_opt_reflect_opt3", str).putBoolean("enable_layer_1_absettings", ((Boolean) 03Hc.LIZ.getValue()).booleanValue()).putBoolean("enable_layer_1_network", ((Boolean) 03Hd.LIZ.getValue()).booleanValue()).putBoolean("keva_thread_priority_opt", m.LJIIIZ().LIZIZ(31744, 2, "keva_thread_priority_opt", true, false)).putInt("keva_thread_priority_value_ab", m.LJIIIZ().LJIIJ(31744, 100, 2, "keva_thread_priority_value_ab", true));
        SettingsManager.LIZLLL().getClass();
        SharedPreferences.Editor editorPutInt4 = editorPutInt3.putInt("sdk_abmock_monitor_sample", SettingsManager.LJ("sdk_abmock_monitor_sample", 10));
        SettingsManager.LIZLLL().getClass();
        SharedPreferences.Editor editorPutBoolean3 = editorPutInt4.putInt("sdk_abmock_error_report_sample", SettingsManager.LJ("sdk_abmock_error_report_sample", 10)).putBoolean("use_new_lego", 03He.LIZ).putBoolean("newlego_pgo_big_memory_opt", 03Hf.LIZ).putBoolean("resource_psi_enabled", m.LJIIIZ().LIZJ(31744, "resource_psi_enabled", true, false)).putBoolean("resource_psi_gc_union_enabled", m.LJIIIZ().LIZJ(31744, "resource_psi_gc_union_enabled", true, false)).putBoolean("resource_psi_background_enabled", m.LJIIIZ().LIZJ(31744, "resource_psi_background_enabled", true, false));
        try {
            zLIZJ2 = m.LJIIIZ().LIZJ(31744, "wakelock_vitals_enabled", true, false);
        } catch (Throwable unused4) {
            zLIZJ2 = false;
        }
        SharedPreferences.Editor editorPutBoolean4 = editorPutBoolean3.putBoolean("wakelock_vitals_enabled", zLIZJ2);
        int iLJIIJJI2 = 15;
        try {
            iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 15, "wakelock_vitals_scene_mask", true);
        } catch (Throwable unused5) {
        }
        SharedPreferences.Editor editorPutBoolean5 = editorPutBoolean4.putInt("wakelock_vitals_scene_mask", iLJIIJJI2).putBoolean("resource_psi_wchan_enabled", m.LJIIIZ().LIZJ(31744, "resource_psi_wchan_enabled", true, false));
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("resource_psi_wchan_interval_ms", 3);
        if (2 <= iLJ && iLJ < 11) {
            i = iLJ;
        }
        SharedPreferences.Editor editorPutInt5 = editorPutBoolean5.putInt("resource_psi_wchan_interval_ms", i);
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "resource_psi_render_sync", true);
        } catch (Throwable unused6) {
            iLJIIJJI = 0;
        }
        SharedPreferences.Editor editorPutBoolean6 = editorPutInt5.putInt("resource_psi_render_sync", iLJIIJJI).putBoolean("cpu_sched_sampling", 03Hg.LIZ).putLong("cpu_sched_sample_interval", 03Hh.LIZ).putBoolean("bootfinish_migrate_phase_one", ((Boolean) 03Hi.LIZIZ.getValue()).booleanValue()).putBoolean("bootfinish_migrate_fix_invoke_timing", ((Boolean) 03Hj.LIZIZ.getValue()).booleanValue()).putBoolean("load_so_fallback_ab", ((Boolean) 030B.LIZ.getValue()).booleanValue()).putBoolean("fix_librarian_init_apks", ((Boolean) 030G.LIZ.getValue()).booleanValue()).putString("net_origin_tracing_paths", (String) 05nf.LIZ.getValue()).putBoolean("push_startup_reason_optimize", 03Hk.LIZ).putBoolean("newlego_enable_startup_engine_v4", 03Hl.LIZ).putBoolean("newlego_migrate_tasks_v4", 03Hm.LIZ).putBoolean("newlego_migrate_core_v3", 03Hn.LIZ).putBoolean("newlego_migrate_attach_v3", 03Ho.LIZ).putBoolean("newlego_migrate_create_v3", 03Hp.LIZ).putInt("kt_lazy_load_exp", m.LJIIIZ().LJIIJJI(31744, -1, "kt_lazy_load_exp", true)).putInt("cls_get_name_opt_exp", m.LJIIIZ().LJIIJJI(31744, -1, "cls_get_name_opt_exp", true)).putBoolean("cold_boot_lazy_handlerthread_opt_4560", 03Hq.LIZ).putBoolean("spi_dynamic_proxy_enable", ((SpiDynamicProxyConfig) 03BV.LIZIZ.getValue()).enable);
        boolean z = m.LJIIIZ().LJIIJ(31744, 0, 2, "4610_process_schedule_group_monitor", true) == 1;
        SharedPreferences.Editor editorPutBoolean7 = editorPutBoolean6.putBoolean("4610_process_schedule_group_monitor", z).putBoolean("newlego_enable_push_entry_engine", 03Hr.LIZ).putInt("sp_load_opt_ext", m.LJIIIZ().LJIIJJI(31744, 0, "sp_load_opt_ext", true)).putBoolean("newlego_enable_deferred_app_task_engine", 03Hs.LIZ).putBoolean("cold_boot_startup_entry_prepare", m.LJIIIZ().LIZJ(31744, "cold_boot_startup_entry_prepare", true, false)).putBoolean("lego_trigger_factory_optimize", 03Ht.LIZ);
        if (038Q.LIZ == -1) {
            038Q.LIZ = m.LJIIIZ().LIZJ(31744, "coldboot_launch_intent_start_info_fix", true, false) ? 1 : 0;
        }
        editorPutBoolean7.putBoolean("coldboot_launch_intent_start_info_fix", 038Q.LIZ == 1).putInt("coldboot_launch_intent_top_app_home", m.LJIIIZ().LJIIJJI(31744, 0, "coldboot_launch_intent_top_app_home", true)).putBoolean("coldboot_force_stop_probe", m.LJIIIZ().LIZJ(31744, "coldboot_force_stop_probe", true, false)).putBoolean("startup_so_file_page_prewarm.enabled", !03Hu.LIZ(configLIZ).LIZ.isEmpty()).apply();
        ThreadConvergenceAB.LIZ.getClass();
        0307.LIZIZ(C755102yJ.LIZ()).putInt("thread_convergence_type_ab", m.LJIIIZ().LJIIJJI(31744, 0, "thread_convergence_type_ab", true)).putInt("thread_convergence_count_ab", m.LJIIIZ().LJIIJJI(31744, 65584, "thread_convergence_count_ab", true)).putLong("thread_dredge_interval_ab", m.LJIIIZ().LJIILIIL(31744, 10L, "thread_dredge_interval_ab", true)).putLong("thread_serious_block_ab", m.LJIIIZ().LJIILIIL(31744, 3000L, "thread_serious_block_ab", true)).putLong("thread_schedule_alive_ab", m.LJIIIZ().LJIILIIL(31744, 1000L, "thread_schedule_alive_ab", true)).apply();
        C749502xP.LIZLLL("4530_app_init_preload_keep_stable_in_bg", m.LJIIIZ().LIZIZ(31744, 2, "4530_app_init_preload_keep_stable_in_bg", true, false) ? 1 : 0);
        C749702xR.LJIIIIZZ(039g.LIZ());
        C749702xR.LJIIIZ(03Im.LIZ());
        C750602xa.LIZIZ(m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_class_preload_option", true));
        02ze.LJFF(m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_hot_dex_option", true));
        02zc.LIZIZ(m.LJIIIZ().LJIIJJI(31744, 500, "cold_boot_df_a_art_skip_kb", true));
        C754702yF.LIZLLL(m.LJIIIZ().LJIIJJI(31744, 0, "4660_cold_boot_minimal_startup", true));
        038Q.LIZ();
        03J2.LIZ();
        038u.LIZIZ();
        if ((C754702yF.LIZ() & 16) == 16) {
            03Ig.LIZJ.LIZ();
        }
    }
}
