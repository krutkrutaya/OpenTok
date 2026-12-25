package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceOptSetting_GiftResourceOptParams_OptTypeAdapter extends TypeAdapter<LiveGiftResourceOptSetting.GiftResourceOptParams> {
    public final Gson LIZ;

    public LiveGiftResourceOptSetting_GiftResourceOptParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r32) {
        if (r32.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftResourceOptSetting.GiftResourceOptParams giftResourceOptParams = new LiveGiftResourceOptSetting.GiftResourceOptParams(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, 90000L, true);
        r32.LIZIZ();
        while (r32.LJJIIZ()) {
            String strLJJL = r32.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2040705659:
                        if (!strLJJL.equals("enable_download_priority_queue_phase2")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableDownloadPriorityQueuePhase2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1877007154:
                        if (!strLJJL.equals("enable_custom_resource_manager")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableCustomResourceManager = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1819665045:
                        if (!strLJJL.equals("invalid_by_single_cache")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.invalidBySingleCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1568311502:
                        if (!strLJJL.equals("enable_resource_integrity_guard_opt")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableResourceIntegrityGuardOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1255980906:
                        if (!strLJJL.equals("enable_red_line_recovery")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableRedLineRecovery = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1177347501:
                        if (!strLJJL.equals("enable_serial_pre_download")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableSerialPreDownload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -1020348814:
                        if (!strLJJL.equals("enable_async_background_cleanup")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableAsyncBackgroundCleanup = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -780363496:
                        if (!strLJJL.equals("cancel_download_on_page_destroy")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.cancelDownloadOnPageDestroy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -651909362:
                        if (!strLJJL.equals("serial_pre_download_task_timeout_ms")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.serialPreDownloadTaskTimeoutMs = r32.LJJJJZ();
                            break;
                        }
                    case -599808407:
                        if (!strLJJL.equals("optimize_download_thread_efficiency")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.optimizeDownloadThreadEfficiency = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -261815763:
                        if (!strLJJL.equals("fix_download_request_source_label")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.fixDownloadRequestSourceLabel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -224672000:
                        if (!strLJJL.equals("optimize_cleanup_register")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.optimizeCleanupRegister = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -127456471:
                        if (!strLJJL.equals("enable_event_report_opt")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableEventReportOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -101588086:
                        if (!strLJJL.equals("enable_red_line_recovery_opt")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableRedLineRecoveryOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -99852680:
                        if (!strLJJL.equals("enable_multiplex_callback")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableMultiplexCallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case -89987010:
                        if (!strLJJL.equals("enable_resource_integrity_guard")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableResourceIntegrityGuard = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 25262932:
                        if (!strLJJL.equals("graduated_clean_from_main_app")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.graduatedCleanFromMainApp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 290605691:
                        if (!strLJJL.equals("enable_cancel_download_on_clear")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableCancelDownloadOnClear = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 489532381:
                        if (!strLJJL.equals("optimize_operation_timeout_callback")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.optimizeOperationTimeoutCallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 827687216:
                        if (!strLJJL.equals("enable_consume_layer_tiered_expire")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableConsumeLayerTieredExpire = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1135870659:
                        if (!strLJJL.equals("enable_create_dir_failure_recovery")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableCreateDirFailureRecovery = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1326816555:
                        if (!strLJJL.equals("optimize_lru_touch_accuracy")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.optimizeLruTouchAccuracy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1369299776:
                        if (!strLJJL.equals("low_risk_default_on_enable")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.lowRiskDefaultOnEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1469615398:
                        if (!strLJJL.equals("download_asset_format_priority")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.downloadAssetFormatPriority = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1801938056:
                        if (!strLJJL.equals("low_risk_enable")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.lowRiskEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                    case 1903902865:
                        if (!strLJJL.equals("enable_download_priority_queue")) {
                            break;
                        } else if (r32.LJLIIIL() == 03FE.NULL) {
                            r32.LJJLIIIJ();
                            break;
                        } else {
                            giftResourceOptParams.enableDownloadPriorityQueue = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r32)).booleanValue();
                            break;
                        }
                }
            }
            r32.LJLLLL();
        }
        r32.LJII();
        return giftResourceOptParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftResourceOptSetting.GiftResourceOptParams giftResourceOptParams = (LiveGiftResourceOptSetting.GiftResourceOptParams) obj;
        if (giftResourceOptParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("low_risk_enable");
        r3.LJJLIIIJ(giftResourceOptParams.lowRiskEnable);
        r3.LJJIFFI("download_asset_format_priority");
        r3.LJJLIIIJ(giftResourceOptParams.downloadAssetFormatPriority);
        r3.LJJIFFI("optimize_download_thread_efficiency");
        r3.LJJLIIIJ(giftResourceOptParams.optimizeDownloadThreadEfficiency);
        r3.LJJIFFI("optimize_operation_timeout_callback");
        r3.LJJLIIIJ(giftResourceOptParams.optimizeOperationTimeoutCallback);
        r3.LJJIFFI("enable_event_report_opt");
        r3.LJJLIIIJ(giftResourceOptParams.enableEventReportOpt);
        r3.LJJIFFI("enable_custom_resource_manager");
        r3.LJJLIIIJ(giftResourceOptParams.enableCustomResourceManager);
        r3.LJJIFFI("fix_download_request_source_label");
        r3.LJJLIIIJ(giftResourceOptParams.fixDownloadRequestSourceLabel);
        r3.LJJIFFI("enable_red_line_recovery");
        r3.LJJLIIIJ(giftResourceOptParams.enableRedLineRecovery);
        r3.LJJIFFI("graduated_clean_from_main_app");
        r3.LJJLIIIJ(giftResourceOptParams.graduatedCleanFromMainApp);
        r3.LJJIFFI("enable_multiplex_callback");
        r3.LJJLIIIJ(giftResourceOptParams.enableMultiplexCallback);
        r3.LJJIFFI("enable_consume_layer_tiered_expire");
        r3.LJJLIIIJ(giftResourceOptParams.enableConsumeLayerTieredExpire);
        r3.LJJIFFI("enable_resource_integrity_guard");
        r3.LJJLIIIJ(giftResourceOptParams.enableResourceIntegrityGuard);
        r3.LJJIFFI("enable_resource_integrity_guard_opt");
        r3.LJJLIIIJ(giftResourceOptParams.enableResourceIntegrityGuardOpt);
        r3.LJJIFFI("invalid_by_single_cache");
        r3.LJJLIIIJ(giftResourceOptParams.invalidBySingleCache);
        r3.LJJIFFI("enable_download_priority_queue");
        r3.LJJLIIIJ(giftResourceOptParams.enableDownloadPriorityQueue);
        r3.LJJIFFI("optimize_lru_touch_accuracy");
        r3.LJJLIIIJ(giftResourceOptParams.optimizeLruTouchAccuracy);
        r3.LJJIFFI("enable_create_dir_failure_recovery");
        r3.LJJLIIIJ(giftResourceOptParams.enableCreateDirFailureRecovery);
        r3.LJJIFFI("low_risk_default_on_enable");
        r3.LJJLIIIJ(giftResourceOptParams.lowRiskDefaultOnEnable);
        r3.LJJIFFI("optimize_cleanup_register");
        r3.LJJLIIIJ(giftResourceOptParams.optimizeCleanupRegister);
        r3.LJJIFFI("cancel_download_on_page_destroy");
        r3.LJJLIIIJ(giftResourceOptParams.cancelDownloadOnPageDestroy);
        r3.LJJIFFI("enable_cancel_download_on_clear");
        r3.LJJLIIIJ(giftResourceOptParams.enableCancelDownloadOnClear);
        r3.LJJIFFI("enable_red_line_recovery_opt");
        r3.LJJLIIIJ(giftResourceOptParams.enableRedLineRecoveryOpt);
        r3.LJJIFFI("enable_download_priority_queue_phase2");
        r3.LJJLIIIJ(giftResourceOptParams.enableDownloadPriorityQueuePhase2);
        r3.LJJIFFI("enable_serial_pre_download");
        r3.LJJLIIIJ(giftResourceOptParams.enableSerialPreDownload);
        r3.LJJIFFI("serial_pre_download_task_timeout_ms");
        r3.LJJJJZ(giftResourceOptParams.serialPreDownloadTaskTimeoutMs);
        r3.LJJIFFI("enable_async_background_cleanup");
        r3.LJJLIIIJ(giftResourceOptParams.enableAsyncBackgroundCleanup);
        r3.LJII();
    }
}
