package X;

import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Qy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266371Qy5 {
    public static final void LIZ(Map map, SparkPopupSchemaParam sparkPopupSchemaParam) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        String str = (String) concurrentHashMap.get("__use_ttnet");
        if (str != null) {
            sparkPopupSchemaParam.set_useTtnet(0D5q.LIZJ("__use_ttnet", str, map, false));
        }
        String str2 = (String) concurrentHashMap.get("accessKey");
        if (str2 != null) {
            sparkPopupSchemaParam.setAccessKey(str2);
        }
        String str3 = (String) concurrentHashMap.get("access_key");
        if (str3 != null) {
            sparkPopupSchemaParam.setAccessKeyBp(str3);
        }
        String str4 = (String) concurrentHashMap.get("air_strict_mode_use_piperdata");
        if (str4 != null) {
            sparkPopupSchemaParam.setAirStrictModeUsePiperdata(0D5q.LIZ(str4));
        }
        String str5 = (String) concurrentHashMap.get("append_common_params");
        if (str5 != null) {
            sparkPopupSchemaParam.setAppendCommonParams(0D5q.LIZ(str5));
        }
        String str6 = (String) concurrentHashMap.get("auto_continue_load");
        if (str6 != null) {
            sparkPopupSchemaParam.setAutoContinueLoad(0D5q.LIZ(str6));
        }
        String str7 = (String) concurrentHashMap.get("auto_play_bgm");
        if (str7 != null) {
            sparkPopupSchemaParam.setAutoPlayBgm(0D5q.LIZJ("auto_play_bgm", str7, map, false));
        }
        String str8 = (String) concurrentHashMap.get("bid");
        if (str8 != null) {
            sparkPopupSchemaParam.setBid(str8);
        }
        String str9 = (String) concurrentHashMap.get("block_back_press");
        if (str9 != null) {
            sparkPopupSchemaParam.setBlockBackPress(0D5q.LIZ(str9));
        }
        String str10 = (String) concurrentHashMap.get("bundle");
        if (str10 != null) {
            sparkPopupSchemaParam.setBundle(str10);
        }
        String str11 = (String) concurrentHashMap.get("redirect_cdn_by_region");
        if (str11 != null) {
            sparkPopupSchemaParam.setCdnRegionRedirect(0D5q.LIZ(str11));
        }
        String str12 = (String) concurrentHashMap.get("channel");
        if (str12 != null) {
            sparkPopupSchemaParam.setChannel(str12);
        }
        String str13 = (String) concurrentHashMap.get("clean_cookie_when_account_change");
        if (str13 != null) {
            sparkPopupSchemaParam.setCleanCookieWhenAccountChange(0D5q.LIZ(str13));
        }
        String str14 = (String) concurrentHashMap.get("click_time");
        if (str14 != null) {
            sparkPopupSchemaParam.setClickTime(str14);
        }
        String str15 = (String) concurrentHashMap.get("container_bg_color");
        Object obj = concurrentHashMap.get("container_bg_color_dark");
        Object obj2 = concurrentHashMap.get("container_bg_color_light");
        if (str15 != null || obj != null || obj2 != null) {
            sparkPopupSchemaParam.setContainerBgColor(0D5q.LIZLLL("container_bg_color", str15, map));
        }
        String str16 = (String) concurrentHashMap.get("__debug_global_props");
        if (str16 != null) {
            sparkPopupSchemaParam.setDebugGlobalProps(str16);
        }
        String str17 = (String) concurrentHashMap.get("delay_spark_view_load");
        if (str17 != null) {
            sparkPopupSchemaParam.setDelaySparkViewLoad(0D5q.LIZ(str17));
        }
        String str18 = (String) concurrentHashMap.get("disable_auto_remove_loading");
        if (str18 != null) {
            sparkPopupSchemaParam.setDisableAutoRemoveLoading(0D5q.LIZ(str18));
        }
        String str19 = (String) concurrentHashMap.get("disable_back_press");
        if (str19 != null) {
            sparkPopupSchemaParam.setDisableBackPress(0D5q.LIZ(str19));
        }
        String str20 = (String) concurrentHashMap.get("disable_builtin");
        if (str20 != null) {
            sparkPopupSchemaParam.setDisableBuiltin(Boolean.valueOf(0D5q.LIZ(str20)));
        }
        String str21 = (String) concurrentHashMap.get("disable_cdn");
        if (str21 != null) {
            sparkPopupSchemaParam.setDisableCDN(Boolean.valueOf(0D5q.LIZ(str21)));
        }
        String str22 = (String) concurrentHashMap.get("disable_event_cache");
        if (str22 != null) {
            sparkPopupSchemaParam.setDisableEventCache(0D5q.LIZ(str22));
        }
        String str23 = (String) concurrentHashMap.get("disable_gecko");
        if (str23 != null) {
            sparkPopupSchemaParam.setDisableGecko(Boolean.valueOf(0D5q.LIZ(str23)));
        }
        String str24 = (String) concurrentHashMap.get("disable_gecko_update");
        if (str24 != null) {
            sparkPopupSchemaParam.setDisableGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str24)));
        }
        String str25 = (String) concurrentHashMap.get("disable_hardware_accelerate");
        if (str25 != null) {
            sparkPopupSchemaParam.setDisableHardwareAccelerate(0D5q.LIZ(str25));
        }
        String str26 = (String) concurrentHashMap.get("disable_offline");
        if (str26 != null) {
            sparkPopupSchemaParam.setDisableOffline(Boolean.valueOf(0D5q.LIZ(str26)));
        }
        String str27 = (String) concurrentHashMap.get("disable_outside_click_close");
        if (str27 != null) {
            sparkPopupSchemaParam.setDisableOutsideClickClose(0D5q.LIZ(str27));
        }
        String str28 = (String) concurrentHashMap.get("disable_popup_resize_fullscreen");
        if (str28 != null) {
            sparkPopupSchemaParam.setDisablePopupResizeFullscreen(0D5q.LIZ(str28));
        }
        String str29 = (String) concurrentHashMap.get("disable_resize_adaptation");
        if (str29 != null) {
            sparkPopupSchemaParam.setDisableResizeAdaptation(0D5q.LIZ(str29));
        }
        String str30 = (String) concurrentHashMap.get("disable_safe_browsing");
        if (str30 != null) {
            sparkPopupSchemaParam.setDisableSafeBrowsing(0D5q.LIZ(str30));
        }
        String str31 = (String) concurrentHashMap.get("disable_save_image");
        if (str31 != null) {
            sparkPopupSchemaParam.setDisableSaveImage(0D5q.LIZ(str31));
        }
        String str32 = (String) concurrentHashMap.get("disable_viewport_size_global_props_update");
        if (str32 != null) {
            sparkPopupSchemaParam.setDisableViewportSizeGlobalPropsUpdate(0D5q.LIZ(str32));
        }
        String str33 = (String) concurrentHashMap.get("drag_back");
        if (str33 != null) {
            sparkPopupSchemaParam.setDragBack(0D5q.LIZ(str33));
        }
        String str34 = (String) concurrentHashMap.get("drag_by_gesture");
        if (str34 != null) {
            sparkPopupSchemaParam.setDragByGesture(0D5q.LIZ(str34));
        }
        String str35 = (String) concurrentHashMap.get("drag_down_close_threshold");
        if (str35 != null) {
            sparkPopupSchemaParam.setDragDownCloseThreshold(0D5q.LIZJ("drag_down_close_threshold", str35, map, true));
        }
        String str36 = (String) concurrentHashMap.get("drag_down_threshold");
        if (str36 != null) {
            sparkPopupSchemaParam.setDragDownThreshold(0D5q.LIZJ("drag_down_threshold", str36, map, true));
        }
        String str37 = (String) concurrentHashMap.get("drag_handle_force_flat");
        if (str37 != null) {
            sparkPopupSchemaParam.setDragHandleForceFlat(0D5q.LIZ(str37));
        }
        String str38 = (String) concurrentHashMap.get("drag_handle_invisible");
        if (str38 != null) {
            sparkPopupSchemaParam.setDragHandleInvisible(0D5q.LIZ(str38));
        }
        String str39 = (String) concurrentHashMap.get("drag_height");
        if (str39 != null) {
            sparkPopupSchemaParam.setDragHeight(0D5q.LIZJ("drag_height", str39, map, true));
        }
        String str40 = (String) concurrentHashMap.get("drag_min_margin_top");
        if (str40 != null) {
            sparkPopupSchemaParam.setDragMinMarginTop(0D5q.LIZJ("drag_min_margin_top", str40, map, true));
        }
        String str41 = (String) concurrentHashMap.get("drag_up_threshold");
        if (str41 != null) {
            sparkPopupSchemaParam.setDragUpThreshold(0D5q.LIZJ("drag_up_threshold", str41, map, true));
        }
        String str42 = (String) concurrentHashMap.get("dynamic");
        if (str42 != null) {
            sparkPopupSchemaParam.setDynamic(Integer.valueOf(0D5q.LIZJ("dynamic", str42, map, false)));
        }
        String str43 = (String) concurrentHashMap.get("air_strict_mode");
        if (str43 != null) {
            sparkPopupSchemaParam.setEnableAirStrictMode(0D5q.LIZ(str43));
        }
        String str44 = (String) concurrentHashMap.get("enable_auto_adaptation");
        if (str44 != null) {
            sparkPopupSchemaParam.setEnableAutoAdaptation(0D5q.LIZ(str44));
        }
        String str45 = (String) concurrentHashMap.get("enable_auto_concurrency");
        if (str45 != null) {
            sparkPopupSchemaParam.setEnableAutoConcurrency(0D5q.LIZJ("enable_auto_concurrency", str45, map, false));
        }
        String str46 = (String) concurrentHashMap.get("enable_bytecode_decode_cache");
        if (str46 != null) {
            sparkPopupSchemaParam.setEnableBytecodeDecodeCache(0D5q.LIZJ("enable_bytecode_decode_cache", str46, map, false));
        }
        String str47 = (String) concurrentHashMap.get("enable_canvas");
        if (str47 != null) {
            sparkPopupSchemaParam.setEnableCanvas(0D5q.LIZ(str47));
        }
        String str48 = (String) concurrentHashMap.get("enable_canvas_optimize");
        if (str48 != null) {
            sparkPopupSchemaParam.setEnableCanvasOptimization(Boolean.valueOf(0D5q.LIZ(str48)));
        }
        String str49 = (String) concurrentHashMap.get("enable_cdn_bytecode");
        if (str49 != null) {
            sparkPopupSchemaParam.setEnableCdnBytecode(0D5q.LIZJ("enable_cdn_bytecode", str49, map, false));
        }
        String str50 = (String) concurrentHashMap.get("enable_code_cache");
        if (str50 != null) {
            sparkPopupSchemaParam.setEnableCodeCache(0D5q.LIZJ("enable_code_cache", str50, map, false));
        }
        String str51 = (String) concurrentHashMap.get("enable_dynamic_v8");
        if (str51 != null) {
            sparkPopupSchemaParam.setEnableDynamicV8(0D5q.LIZ(str51));
        }
        String str52 = (String) concurrentHashMap.get("enable_extra_info");
        if (str52 != null) {
            sparkPopupSchemaParam.setEnableExtraInfo(0D5q.LIZJ("enable_extra_info", str52, map, false));
        }
        String str53 = (String) concurrentHashMap.get("enable_forest_cdn_cache");
        if (str53 != null) {
            sparkPopupSchemaParam.setEnableForestCdnCache(0D5q.LIZ(str53));
        }
        String str54 = (String) concurrentHashMap.get("enable_forest_pre_decode");
        if (str54 != null) {
            sparkPopupSchemaParam.setEnableForestPreDecode(0D5q.LIZ(str54));
        }
        String str55 = (String) concurrentHashMap.get("enable_gecko_pre_decompress");
        if (str55 != null) {
            sparkPopupSchemaParam.setEnableGeckoPreDecompress(0D5q.LIZJ("enable_gecko_pre_decompress", str55, map, false));
        }
        String str56 = (String) concurrentHashMap.get("enable_global_props_optimization");
        if (str56 != null) {
            sparkPopupSchemaParam.setEnableGlobalPropsOptimization(0D5q.LIZ(str56));
        }
        String str57 = (String) concurrentHashMap.get("enable_js_runtime");
        if (str57 != null) {
            sparkPopupSchemaParam.setEnableJSRuntime(0D5q.LIZ(str57));
        }
        String str58 = (String) concurrentHashMap.get("enable_js_group_thread");
        if (str58 != null) {
            sparkPopupSchemaParam.setEnableJsGroupThread(0D5q.LIZ(str58));
        }
        String str59 = (String) concurrentHashMap.get("enable_landscape_nav_bar_insets");
        if (str59 != null) {
            sparkPopupSchemaParam.setEnableLandscapeNavBarInsets(0D5q.LIZ(str59));
        }
        String str60 = (String) concurrentHashMap.get("enable_lite_mode");
        if (str60 != null) {
            sparkPopupSchemaParam.setEnableLiteMode(0D5q.LIZ(str60));
        }
        String str61 = (String) concurrentHashMap.get("enable_lynx_prefetch");
        if (str61 != null) {
            sparkPopupSchemaParam.setEnableLynxPrefetch(0D5q.LIZJ("enable_lynx_prefetch", str61, map, false));
        }
        String str62 = (String) concurrentHashMap.get("enable_memory_cache");
        if (str62 != null) {
            sparkPopupSchemaParam.setEnableMemoryCache(Boolean.valueOf(0D5q.LIZ(str62)));
        }
        String str63 = (String) concurrentHashMap.get("enable_multi_async_thread");
        if (str63 != null) {
            sparkPopupSchemaParam.setEnableMultiAsyncThread(0D5q.LIZ(str63));
        }
        String str64 = (String) concurrentHashMap.get("enable_multi_tab");
        if (str64 != null) {
            sparkPopupSchemaParam.setEnableMultiTab(0D5q.LIZ(str64));
        }
        String str65 = (String) concurrentHashMap.get("enable_pending_js_task");
        if (str65 != null) {
            sparkPopupSchemaParam.setEnablePendingJsTask(0D5q.LIZ(str65));
        }
        String str66 = (String) concurrentHashMap.get("enable_pre_code_cache");
        if (str66 != null) {
            sparkPopupSchemaParam.setEnablePreCodeCache(0D5q.LIZJ("enable_pre_code_cache", str66, map, false));
        }
        String str67 = (String) concurrentHashMap.get("enable_pre_decode");
        if (str67 != null) {
            sparkPopupSchemaParam.setEnablePreDecode(0D5q.LIZJ("enable_pre_decode", str67, map, false));
        }
        String str68 = (String) concurrentHashMap.get("enable_pre_decode_template");
        if (str68 != null) {
            sparkPopupSchemaParam.setEnablePreDecodeTemplate(0D5q.LIZJ("enable_pre_decode_template", str68, map, false));
        }
        String str69 = (String) concurrentHashMap.get("enable_prefetch");
        if (str69 != null) {
            sparkPopupSchemaParam.setEnablePrefetch(0D5q.LIZJ("enable_prefetch", str69, map, false));
        }
        String str70 = (String) concurrentHashMap.get("enable_pull_down_close");
        if (str70 != null) {
            sparkPopupSchemaParam.setEnablePullDownClose(0D5q.LIZ(str70));
        }
        String str71 = (String) concurrentHashMap.get("enable_relative_calculation");
        if (str71 != null) {
            sparkPopupSchemaParam.setEnableRelativeCalculation(0D5q.LIZ(str71));
        }
        String str72 = (String) concurrentHashMap.get("enable_saf");
        if (str72 != null) {
            sparkPopupSchemaParam.setEnableSaf(0D5q.LIZ(str72));
        }
        String str73 = (String) concurrentHashMap.get("enable_scroll_web_view");
        if (str73 != null) {
            sparkPopupSchemaParam.setEnableScrollWebView(0D5q.LIZ(str73));
        }
        String str74 = (String) concurrentHashMap.get("enable_sheet_handle_opt");
        if (str74 != null) {
            sparkPopupSchemaParam.setEnableSparkPopupSheetHandleOpt(0D5q.LIZ(str74));
        }
        String str75 = (String) concurrentHashMap.get("enable_storage_group");
        if (str75 != null) {
            sparkPopupSchemaParam.setEnableStorageGroup(0D5q.LIZ(str75));
        }
        String str76 = (String) concurrentHashMap.get("enable_sync_flush");
        if (str76 != null) {
            sparkPopupSchemaParam.setEnableSyncFlush(0D5q.LIZ(str76));
        }
        String str77 = (String) concurrentHashMap.get("enable_template_bundle_cache");
        if (str77 != null) {
            sparkPopupSchemaParam.setEnableTemplateBundleCache(0D5q.LIZ(str77));
        }
        String str78 = (String) concurrentHashMap.get("enable_update_screen_metrics");
        if (str78 != null) {
            sparkPopupSchemaParam.setEnableUpdateScreenMetrics(0D5q.LIZ(str78));
        }
        String str79 = (String) concurrentHashMap.get("enable_vsync_aligned_message_loop");
        if (str79 != null) {
            sparkPopupSchemaParam.setEnableVsyncAlignedMessageLoop(0D5q.LIZ(str79));
        }
        String str80 = (String) concurrentHashMap.get("fallback_url");
        if (str80 != null) {
            sparkPopupSchemaParam.setFallbackUrl(str80);
        }
        String str81 = (String) concurrentHashMap.get("fix_top_view_height_issue");
        if (str81 != null) {
            sparkPopupSchemaParam.setFixTopViewHeightIssue(0D5q.LIZ(str81));
        }
        String str82 = (String) concurrentHashMap.get("forbidden_anim");
        if (str82 != null) {
            sparkPopupSchemaParam.setForbiddenAnim(0D5q.LIZ(str82));
        }
        String str83 = (String) concurrentHashMap.get("force_disable_back_press");
        if (str83 != null) {
            sparkPopupSchemaParam.setForceBlockBackPress(0D5q.LIZ(str83));
        }
        String str84 = (String) concurrentHashMap.get("force_dialog_non_cancelable");
        if (str84 != null) {
            sparkPopupSchemaParam.setForceDialogNonCancelable(0D5q.LIZ(str84));
        }
        String str85 = (String) concurrentHashMap.get("force_lynx_generic_fetcher");
        if (str85 != null) {
            sparkPopupSchemaParam.setForceGenericFetcher(Boolean.valueOf(0D5q.LIZ(str85)));
        }
        String str86 = (String) concurrentHashMap.get("force_h5");
        if (str86 != null) {
            sparkPopupSchemaParam.setForceH5(0D5q.LIZ(str86));
        }
        String str87 = (String) concurrentHashMap.get("force_release_context_when_destroyed_for_sparkFragment");
        if (str87 != null) {
            sparkPopupSchemaParam.setForceReleaseContextWhenDestroyedForSparkFragment(0D5q.LIZ(str87));
        }
        String str88 = (String) concurrentHashMap.get("force_single_group");
        if (str88 != null) {
            sparkPopupSchemaParam.setForceSingleGroup(0D5q.LIZ(str88));
        }
        String str89 = (String) concurrentHashMap.get("force_theme_style");
        if (str89 != null) {
            sparkPopupSchemaParam.setForceThemeStyle(str89);
        }
        String str90 = (String) concurrentHashMap.get("gecko_url_redirection");
        if (str90 != null) {
            sparkPopupSchemaParam.setGeckoUrlRedirection(0D5q.LIZ(str90));
        }
        String str91 = (String) concurrentHashMap.get("global_props_allow_list");
        if (str91 != null) {
            sparkPopupSchemaParam.setGlobalPropsAllowList(str91);
        }
        String str92 = (String) concurrentHashMap.get("gravity");
        if (str92 != null) {
            sparkPopupSchemaParam.setGravity(str92);
        }
        String str93 = (String) concurrentHashMap.get("gravity");
        if (str93 != null) {
            sparkPopupSchemaParam.setGravityWithoutDefault(str93);
        }
        String str94 = (String) concurrentHashMap.get("group");
        if (str94 != null) {
            sparkPopupSchemaParam.setGroup(str94);
        }
        String str95 = (String) concurrentHashMap.get("height");
        if (str95 != null) {
            sparkPopupSchemaParam.setHeight(0D5q.LIZJ("height", str95, map, true));
        }
        String str96 = (String) concurrentHashMap.get("hide_debug_label");
        if (str96 != null) {
            sparkPopupSchemaParam.setHideDebugLabel(0D5q.LIZ(str96));
        }
        String str97 = (String) concurrentHashMap.get("hide_error");
        if (str97 != null) {
            sparkPopupSchemaParam.setHideError(0D5q.LIZ(str97));
        }
        String str98 = (String) concurrentHashMap.get("hide_loading");
        if (str98 != null) {
            sparkPopupSchemaParam.setHideLoading(0D5q.LIZ(str98));
        }
        String str99 = (String) concurrentHashMap.get("hide_system_video_poster");
        if (str99 != null) {
            sparkPopupSchemaParam.setHideSystemVideoPoster(0D5q.LIZ(str99));
        }
        String str100 = (String) concurrentHashMap.get("ignore_all_query_params");
        if (str100 != null) {
            sparkPopupSchemaParam.setIgnoreAllQueryParams(0D5q.LIZ(str100));
        }
        String str101 = (String) concurrentHashMap.get("ignore_cache_policy");
        if (str101 != null) {
            sparkPopupSchemaParam.setIgnoreCachePolicy(0D5q.LIZJ("ignore_cache_policy", str101, map, false));
        }
        String str102 = (String) concurrentHashMap.get("ignore_cached_theme");
        if (str102 != null) {
            sparkPopupSchemaParam.setIgnoreCachedTheme(0D5q.LIZ(str102));
        }
        String str103 = (String) concurrentHashMap.get("ignore_keyboard_status_change");
        if (str103 != null) {
            sparkPopupSchemaParam.setIgnoreKeyboardStatusChange(0D5q.LIZ(str103));
        }
        String str104 = (String) concurrentHashMap.get("ignore_restore_main");
        if (str104 != null) {
            sparkPopupSchemaParam.setIgnoreRestoreMain(0D5q.LIZ(str104));
        }
        String str105 = (String) concurrentHashMap.get("ignore_web_http_or_ssl_error");
        if (str105 != null) {
            sparkPopupSchemaParam.setIgnoreWebHttpOrSslError(0D5q.LIZ(str105));
        }
        String str106 = (String) concurrentHashMap.get("ignored_query_params");
        if (str106 != null) {
            sparkPopupSchemaParam.setIgnoredQueryParams(str106);
        }
        String str107 = (String) concurrentHashMap.get("init_data_url");
        if (str107 != null) {
            sparkPopupSchemaParam.setInitDataUrl(str107);
        }
        String str108 = (String) concurrentHashMap.get("initial_data");
        if (str108 != null) {
            sparkPopupSchemaParam.setInitialData(str108);
        }
        String str109 = (String) concurrentHashMap.get("keyboard_adjust");
        if (str109 != null) {
            sparkPopupSchemaParam.setKeyboardAdjust(0D5q.LIZJ("keyboard_adjust", str109, map, false));
        }
        String str110 = (String) concurrentHashMap.get("keyboard_compat");
        if (str110 != null) {
            sparkPopupSchemaParam.setKeyboardCompat(0D5q.LIZ(str110));
        }
        String str111 = (String) concurrentHashMap.get("landscape_gravity");
        if (str111 != null) {
            sparkPopupSchemaParam.setLandscapeGravity(str111);
        }
        String str112 = (String) concurrentHashMap.get("landscape_height");
        if (str112 != null) {
            sparkPopupSchemaParam.setLandscapeHeight(0D5q.LIZJ("landscape_height", str112, map, true));
        }
        String str113 = (String) concurrentHashMap.get("landscape_screen_size_as_portrait");
        if (str113 != null) {
            sparkPopupSchemaParam.setLandscapeScreenSizeAsPortrait(0D5q.LIZ(str113));
        }
        String str114 = (String) concurrentHashMap.get("landscape_transition_animation");
        if (str114 != null) {
            sparkPopupSchemaParam.setLandscapeTransitionAnimation(str114);
        }
        String str115 = (String) concurrentHashMap.get("landscape_width");
        if (str115 != null) {
            sparkPopupSchemaParam.setLandscapeWidth(0D5q.LIZJ("landscape_width", str115, map, true));
        }
        String str116 = (String) concurrentHashMap.get("loading_bg_color");
        Object obj3 = concurrentHashMap.get("loading_bg_color_dark");
        Object obj4 = concurrentHashMap.get("loading_bg_color_light");
        if (str116 != null || obj3 != null || obj4 != null) {
            sparkPopupSchemaParam.setLoadingBgColor(0D5q.LIZLLL("loading_bg_color", str116, map));
        }
        String str117 = (String) concurrentHashMap.get("loading_height_in_adaptive_mode");
        if (str117 != null) {
            sparkPopupSchemaParam.setLoadingHeightInAdaptiveMode(0D5q.LIZJ("loading_height_in_adaptive_mode", str117, map, true));
        }
        String str118 = (String) concurrentHashMap.get("lock_resource");
        if (str118 != null) {
            sparkPopupSchemaParam.setLockResource(0D5q.LIZ(str118));
        }
        String str119 = (String) concurrentHashMap.get("lock_variable_height_expanded");
        if (str119 != null) {
            sparkPopupSchemaParam.setLockVariableHeightExpanded(0D5q.LIZ(str119));
        }
        String str120 = (String) concurrentHashMap.get("lynx_prefetch_bid");
        if (str120 != null) {
            sparkPopupSchemaParam.setLynxPrefetchBid(str120);
        }
        String str121 = (String) concurrentHashMap.get("lynxview_height");
        if (str121 != null) {
            sparkPopupSchemaParam.setLynxviewHeight(Integer.valueOf(0D5q.LIZJ("lynxview_height", str121, map, true)));
        }
        String str122 = (String) concurrentHashMap.get("lynxview_width");
        if (str122 != null) {
            sparkPopupSchemaParam.setLynxviewWidth(Integer.valueOf(0D5q.LIZJ("lynxview_width", str122, map, true)));
        }
        String str123 = (String) concurrentHashMap.get("margin_bottom");
        if (str123 != null) {
            sparkPopupSchemaParam.setMarginBottom(0D5q.LIZJ("margin_bottom", str123, map, true));
        }
        String str124 = (String) concurrentHashMap.get("margin_end");
        if (str124 != null) {
            sparkPopupSchemaParam.setMarginEnd(0D5q.LIZJ("margin_end", str124, map, true));
        }
        String str125 = (String) concurrentHashMap.get("margin_left");
        if (str125 != null) {
            sparkPopupSchemaParam.setMarginLeft(0D5q.LIZJ("margin_left", str125, map, true));
        }
        String str126 = (String) concurrentHashMap.get("margin_right");
        if (str126 != null) {
            sparkPopupSchemaParam.setMarginRight(0D5q.LIZJ("margin_right", str126, map, true));
        }
        String str127 = (String) concurrentHashMap.get("margin_start");
        if (str127 != null) {
            sparkPopupSchemaParam.setMarginStart(0D5q.LIZJ("margin_start", str127, map, true));
        }
        String str128 = (String) concurrentHashMap.get("margin_top");
        if (str128 != null) {
            sparkPopupSchemaParam.setMarginTop(0D5q.LIZJ("margin_top", str128, map, true));
        }
        String str129 = (String) concurrentHashMap.get("mask_bg_color");
        Object obj5 = concurrentHashMap.get("mask_bg_color_dark");
        Object obj6 = concurrentHashMap.get("mask_bg_color_light");
        if (str129 != null || obj5 != null || obj6 != null) {
            sparkPopupSchemaParam.setMaskBgColor(0D5q.LIZLLL("mask_bg_color", str129, map));
        }
        String str130 = (String) concurrentHashMap.get("mask_close_until_loaded");
        if (str130 != null) {
            sparkPopupSchemaParam.setMaskCloseUntilLoaded(0D5q.LIZ(str130));
        }
        String str131 = (String) concurrentHashMap.get("min_builtin_version");
        if (str131 != null) {
            sparkPopupSchemaParam.setMinBuiltInVersion(str131);
        }
        String str132 = (String) concurrentHashMap.get("min_margin_top");
        if (str132 != null) {
            sparkPopupSchemaParam.setMinMarginTop(0D5q.LIZJ("min_margin_top", str132, map, true));
        }
        String str133 = (String) concurrentHashMap.get("navigation_bar_bg_color");
        Object obj7 = concurrentHashMap.get("navigation_bar_bg_color_dark");
        Object obj8 = concurrentHashMap.get("navigation_bar_bg_color_light");
        if (str133 != null || obj7 != null || obj8 != null) {
            sparkPopupSchemaParam.setNavigationBarBgColor(0D5q.LIZLLL("navigation_bar_bg_color", str133, map));
        }
        String str134 = (String) concurrentHashMap.get("navigation_font_mode");
        if (str134 != null) {
            sparkPopupSchemaParam.setNavigationFontMode(str134);
        }
        String str135 = (String) concurrentHashMap.get("need_bottom_out");
        if (str135 != null) {
            sparkPopupSchemaParam.setNeedBottomOut(0D5q.LIZ(str135));
        }
        String str136 = (String) concurrentHashMap.get("need_sec_link");
        if (str136 != null) {
            sparkPopupSchemaParam.setNeedSecLink(0D5q.LIZ(str136));
        }
        String str137 = (String) concurrentHashMap.get("need_set_screen_size");
        if (str137 != null) {
            sparkPopupSchemaParam.setNeedSetScreenSize(0D5q.LIZ(str137));
        }
        String str138 = (String) concurrentHashMap.get("need_wrapper_view");
        if (str138 != null) {
            sparkPopupSchemaParam.setNeedWrapperView(0D5q.LIZ(str138));
        }
        String str139 = (String) concurrentHashMap.get("net_worker");
        if (str139 != null) {
            sparkPopupSchemaParam.setNetWorker(Integer.valueOf(0D5q.LIZJ("net_worker", str139, map, false)));
        }
        String str140 = (String) concurrentHashMap.get("only_local");
        if (str140 != null) {
            sparkPopupSchemaParam.setOnlyLocal(Boolean.valueOf(0D5q.LIZ(str140)));
        }
        String str141 = (String) concurrentHashMap.get("spark_page");
        if (str141 != null) {
            sparkPopupSchemaParam.setPageName(str141);
        }
        String str142 = (String) concurrentHashMap.get("parallel_fetch_resource");
        if (str142 != null) {
            sparkPopupSchemaParam.setParallelFetchResource(0D5q.LIZJ("parallel_fetch_resource", str142, map, false));
        }
        String str143 = (String) concurrentHashMap.get("peek_down_close_threshold");
        if (str143 != null) {
            sparkPopupSchemaParam.setPeekDownCloseThreshold(0D5q.LIZJ("peek_down_close_threshold", str143, map, true));
        }
        String str144 = (String) concurrentHashMap.get("popup_compat_show_event");
        if (str144 != null) {
            sparkPopupSchemaParam.setPopupCompatShowEvent(0D5q.LIZ(str144));
        }
        String str145 = (String) concurrentHashMap.get("popup_follow_activity_ui");
        if (str145 != null) {
            sparkPopupSchemaParam.setPopupFollowActivityUi(0D5q.LIZ(str145));
        }
        String str146 = (String) concurrentHashMap.get("preloadFonts");
        if (str146 != null) {
            sparkPopupSchemaParam.setPreloadFonts(str146);
        }
        String str147 = (String) concurrentHashMap.get("preload_setting_keys");
        if (str147 != null) {
            sparkPopupSchemaParam.setPreloadSettingsKeys(str147);
        }
        String str148 = (String) concurrentHashMap.get("preload_storage_keys");
        if (str148 != null) {
            sparkPopupSchemaParam.setPreloadStorageKeys(str148);
        }
        String str149 = (String) concurrentHashMap.get("preset_height");
        if (str149 != null) {
            sparkPopupSchemaParam.setPresetHeight(0D5q.LIZJ("preset_height", str149, map, true));
        }
        String str150 = (String) concurrentHashMap.get("preset_safe_point");
        if (str150 != null) {
            sparkPopupSchemaParam.setPresetSafePoint(0D5q.LIZ(str150));
        }
        String str151 = (String) concurrentHashMap.get("preset_width");
        if (str151 != null) {
            sparkPopupSchemaParam.setPresetWidth(0D5q.LIZJ("preset_width", str151, map, true));
        }
        String str152 = (String) concurrentHashMap.get("proxy_enabled_runtime_type");
        if (str152 != null) {
            sparkPopupSchemaParam.setProxyEnabledRuntimeType(0D5q.LIZ(str152));
        }
        String str153 = (String) concurrentHashMap.get("radius");
        if (str153 != null) {
            sparkPopupSchemaParam.setRadius(0D5q.LIZJ("radius", str153, map, true));
        }
        String str154 = (String) concurrentHashMap.get("redirect_regions");
        if (str154 != null) {
            sparkPopupSchemaParam.setRedirectRegions(str154);
        }
        String str155 = (String) concurrentHashMap.get("remove_wv_in_ua");
        if (str155 != null) {
            sparkPopupSchemaParam.setRemoveWvInUa(0D5q.LIZ(str155));
        }
        String str156 = (String) concurrentHashMap.get("resize_duration");
        if (str156 != null) {
            sparkPopupSchemaParam.setResizeDuration(str156);
        }
        String str157 = (String) concurrentHashMap.get("resource_dynamic");
        if (str157 != null) {
            sparkPopupSchemaParam.setResourceDynamic(Boolean.valueOf(0D5q.LIZ(str157)));
        }
        String str158 = (String) concurrentHashMap.get("spark_page_session");
        if (str158 != null) {
            sparkPopupSchemaParam.setRomaSession(str158);
        }
        String str159 = (String) concurrentHashMap.get("script_url");
        if (str159 != null) {
            sparkPopupSchemaParam.setScriptUrl(str159);
        }
        String str160 = (String) concurrentHashMap.get("sec_link_scene");
        if (str160 != null) {
            sparkPopupSchemaParam.setSecLinkScene(str160);
        }
        String str161 = (String) concurrentHashMap.get("self_adaptive_height");
        if (str161 != null) {
            sparkPopupSchemaParam.setSelfAdaptiveHeight(0D5q.LIZ(str161));
        }
        String str162 = (String) concurrentHashMap.get("session_id");
        if (str162 != null) {
            sparkPopupSchemaParam.setSessionId(str162);
        }
        String str163 = (String) concurrentHashMap.get("share_group");
        if (str163 != null) {
            sparkPopupSchemaParam.setShareGroup(0D5q.LIZ(str163));
        }
        String str164 = (String) concurrentHashMap.get("show_mask");
        if (str164 != null) {
            sparkPopupSchemaParam.setShowMask(0D5q.LIZ(str164));
        }
        String str165 = (String) concurrentHashMap.get("show_progress_bar_in_all_page");
        if (str165 != null) {
            sparkPopupSchemaParam.setShowProgressBarInAllPage(0D5q.LIZ(str165));
        }
        String str166 = (String) concurrentHashMap.get("silent_load_type");
        if (str166 != null) {
            sparkPopupSchemaParam.setSilentLoadType(0D5q.LIZJ("silent_load_type", str166, map, false));
        }
        String str167 = (String) concurrentHashMap.get("skeleton_duration");
        if (str167 != null) {
            sparkPopupSchemaParam.setSkeletonDuration(Integer.valueOf(0D5q.LIZJ("skeleton_duration", str167, map, true)));
        }
        String str168 = (String) concurrentHashMap.get("skeleton_from_alpha");
        if (str168 != null) {
            sparkPopupSchemaParam.setSkeletonFromAlpha(str168);
        }
        String str169 = (String) concurrentHashMap.get("skeleton_path");
        if (str169 != null) {
            sparkPopupSchemaParam.setSkeletonPath(str169);
        }
        String str170 = (String) concurrentHashMap.get("skeleton_to_alpha");
        if (str170 != null) {
            sparkPopupSchemaParam.setSkeletonToAlpha(str170);
        }
        String str171 = (String) concurrentHashMap.get("skeleton_with_animation");
        if (str171 != null) {
            sparkPopupSchemaParam.setSkeletonWithAnimation(0D5q.LIZ(str171));
        }
        String str172 = (String) concurrentHashMap.get("spark_perf_bid");
        if (str172 != null) {
            sparkPopupSchemaParam.setSparkPerfBid(str172);
        }
        String str173 = (String) concurrentHashMap.get("spark_perf_bid_strict_mode");
        if (str173 != null) {
            sparkPopupSchemaParam.setSparkPerfBidStrictMode(0D5q.LIZ(str173));
        }
        String str174 = (String) concurrentHashMap.get("spark_perf_biz");
        if (str174 != null) {
            sparkPopupSchemaParam.setSparkPerfBiz(str174);
        }
        String str175 = (String) concurrentHashMap.get("spark_use_preview_biz");
        if (str175 != null) {
            sparkPopupSchemaParam.setSparkUsePreViewBiz(str175);
        }
        String str176 = (String) concurrentHashMap.get("ssp_config");
        if (str176 != null) {
            sparkPopupSchemaParam.setSspConfig(0D5q.LIZJ("ssp_config", str176, map, false));
        }
        String str177 = (String) concurrentHashMap.get("ssr_cache_key");
        if (str177 != null) {
            sparkPopupSchemaParam.setSsrCacheKey(str177);
        }
        String str178 = (String) concurrentHashMap.get("ssr_init_data");
        if (str178 != null) {
            sparkPopupSchemaParam.setSsrInitData(str178);
        }
        String str179 = (String) concurrentHashMap.get("ssr_mode");
        if (str179 != null) {
            sparkPopupSchemaParam.setSsrMode(Integer.valueOf(0D5q.LIZJ("ssr_mode", str179, map, false)));
        }
        String str180 = (String) concurrentHashMap.get("ssr_url");
        if (str180 != null) {
            sparkPopupSchemaParam.setSsrUrl(str180);
        }
        String str181 = (String) concurrentHashMap.get("starling_channel");
        if (str181 != null) {
            sparkPopupSchemaParam.setStarlingChannel(str181);
        }
        String str182 = (String) concurrentHashMap.get("starling_fallback");
        if (str182 != null) {
            sparkPopupSchemaParam.setStarlingFallback(0D5q.LIZ(str182));
        }
        String str183 = (String) concurrentHashMap.get("status_bar_bg_color");
        Object obj9 = concurrentHashMap.get("status_bar_bg_color_dark");
        Object obj10 = concurrentHashMap.get("status_bar_bg_color_light");
        if (str183 != null || obj9 != null || obj10 != null) {
            sparkPopupSchemaParam.setStatusBarBgColor(0D5q.LIZLLL("status_bar_bg_color", str183, map));
        }
        String str184 = (String) concurrentHashMap.get("status_font_mode");
        if (str184 != null) {
            sparkPopupSchemaParam.setStatusFontMode(str184);
        }
        String str185 = (String) concurrentHashMap.get("strict_url");
        if (str185 != null) {
            sparkPopupSchemaParam.setStrictUrl(str185);
        }
        String str186 = (String) concurrentHashMap.get("subscribe_network_level");
        if (str186 != null) {
            sparkPopupSchemaParam.setSubscribeNetworkLevel(0D5q.LIZ(str186));
        }
        String str187 = (String) concurrentHashMap.get("surl");
        if (str187 != null) {
            sparkPopupSchemaParam.setSurl(str187);
        }
        String str188 = (String) concurrentHashMap.get("thread_strategy");
        if (str188 != null) {
            sparkPopupSchemaParam.setThreadStrategy(0D5q.LIZJ("thread_strategy", str188, map, false));
        }
        String str189 = (String) concurrentHashMap.get("tracing_uuid");
        if (str189 != null) {
            sparkPopupSchemaParam.setTracingUUID(str189);
        }
        String str190 = (String) concurrentHashMap.get("trans_navigation_bar");
        if (str190 != null) {
            sparkPopupSchemaParam.setTransNavigationBar(0D5q.LIZ(str190));
        }
        String str191 = (String) concurrentHashMap.get("trans_status_bar");
        if (str191 != null) {
            sparkPopupSchemaParam.setTransStatusBar(0D5q.LIZ(str191));
        }
        String str192 = (String) concurrentHashMap.get("transition_animation");
        if (str192 != null) {
            sparkPopupSchemaParam.setTransitionAnimation(str192);
        }
        String str193 = (String) concurrentHashMap.get("ui_running_mode");
        if (str193 != null) {
            sparkPopupSchemaParam.setUiRunningMode(0D5q.LIZ(str193));
        }
        String str194 = (String) concurrentHashMap.get("url");
        if (str194 != null) {
            sparkPopupSchemaParam.setUrl(str194);
        }
        String str195 = (String) concurrentHashMap.get("use_forest");
        if (str195 != null) {
            sparkPopupSchemaParam.setUseForest(0D5q.LIZ(str195));
        }
        String str196 = (String) concurrentHashMap.get("use_motion");
        if (str196 != null) {
            sparkPopupSchemaParam.setUseMotion(0D5q.LIZ(str196));
        }
        String str197 = (String) concurrentHashMap.get("use_mutable_context");
        if (str197 != null) {
            sparkPopupSchemaParam.setUseMutableContext(0D5q.LIZ(str197));
        }
        String str198 = (String) concurrentHashMap.get("use_preload");
        if (str198 != null) {
            sparkPopupSchemaParam.setUsePreload(0D5q.LIZ(str198));
        }
        String str199 = (String) concurrentHashMap.get("use_preload_resource_h5");
        if (str199 != null) {
            sparkPopupSchemaParam.setUsePreloadResourceH5(0D5q.LIZ(str199));
        }
        String str200 = (String) concurrentHashMap.get("use_system_browser_ua");
        if (str200 != null) {
            sparkPopupSchemaParam.setUseSystemBrowserUa(0D5q.LIZ(str200));
        }
        String str201 = (String) concurrentHashMap.get("variable_height");
        if (str201 != null) {
            sparkPopupSchemaParam.setVariableHeight(0D5q.LIZJ("variable_height", str201, map, true));
        }
        String str202 = (String) concurrentHashMap.get("wait_gecko_update");
        if (str202 != null) {
            sparkPopupSchemaParam.setWaitGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str202)));
        }
        String str203 = (String) concurrentHashMap.get("wait_low_storage_update");
        if (str203 != null) {
            sparkPopupSchemaParam.setWaitLowStorageUpdate(0D5q.LIZ(str203));
        }
        String str204 = (String) concurrentHashMap.get("webview_scroll_first_when_expanded");
        if (str204 != null) {
            sparkPopupSchemaParam.setWebViewScrollFirstWhenExpanded(0D5q.LIZ(str204));
        }
        String str205 = (String) concurrentHashMap.get("webview_progress_bar");
        if (str205 != null) {
            sparkPopupSchemaParam.setWebviewProgressBar(0D5q.LIZ(str205));
        }
        String str206 = (String) concurrentHashMap.get("width");
        if (str206 != null) {
            sparkPopupSchemaParam.setWidth(0D5q.LIZJ("width", str206, map, true));
        }
    }
}
