package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter extends TypeAdapter<LiveInnerFlowHotRefreshSetting.LiveInnerFlowHotRefreshConfig> {
    public final Gson LIZ;

    public LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r24) {
        if (r24.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFlowHotRefreshSetting.LiveInnerFlowHotRefreshConfig liveInnerFlowHotRefreshConfig = new LiveInnerFlowHotRefreshSetting.LiveInnerFlowHotRefreshConfig(new LinkedHashMap(), false, false, 0, 0, 5L, 30L, false, false, new LinkedHashMap(), false, false, false, 0L, 1, 1, false);
        r24.LIZIZ();
        while (r24.LJJIIZ()) {
            String strLJJL = r24.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1888246353:
                        if (!strLJJL.equals("enable_negative_signal_trigger")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setEnableNegativeSignalTrigger(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case -1885298359:
                        if (!strLJJL.equals("test_only_enable")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setTestOnlyEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case -1591573360:
                        if (!strLJJL.equals("entries")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setEntryConfigs(08mY.LIZIZ(this.LIZ, r24, LiveInnerFlowHotRefreshSetting.EntryConfig.class));
                            break;
                        }
                    case -909211829:
                        if (!strLJJL.equals("hot_refresh_unread_report_key_type")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setHotRefreshUnreadReportKeyType(r24.LJJIZ());
                            break;
                        }
                    case -861553533:
                        if (!strLJJL.equals("expired_retry_max_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setExpiredRetryMaxCount(r24.LJJIZ());
                            break;
                        }
                    case -826835331:
                        if (!strLJJL.equals("unread_trigger_opt_type")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setUnreadTriggerOptType(r24.LJJIZ());
                            break;
                        }
                    case -623432331:
                        if (!strLJJL.equals("enable_feed_timeout_trigger")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setEnableFeedTimeoutTrigger(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case -356421096:
                        if (!strLJJL.equals("enable_online_drop_trigger")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setEnableOnlineDropTrigger(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case -328390920:
                        if (!strLJJL.equals("enable_foreground_trigger")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setEnableForegroundTrigger(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case 425964849:
                        if (!strLJJL.equals("is_unread_trigger_opt_enable")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setUnreadTriggerOptEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case 488984447:
                        if (!strLJJL.equals("negative_signal_skip_recent_feed_protect")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setNegativeSignalSkipRecentFeedProtect(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                    case 943081262:
                        if (!strLJJL.equals("expired_retry_max_backoff_sec")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setExpiredRetryMaxBackoffSec(r24.LJJJJZ());
                            break;
                        }
                    case 1218309597:
                        if (!strLJJL.equals("hot_refresh_unread_mode")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setHotRefreshUnreadMode(r24.LJJIZ());
                            break;
                        }
                    case 1354864314:
                        if (!strLJJL.equals("negative_signal_type_switches")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setNegativeSignalTypeSwitches(08mY.LIZIZ(this.LIZ, r24, Boolean.TYPE));
                            break;
                        }
                    case 1453868413:
                        if (!strLJJL.equals("cooldown_sec")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setCooldownSec(r24.LJJJJZ());
                            break;
                        }
                    case 2064767325:
                        if (!strLJJL.equals("expired_retry_base_backoff_sec")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setExpiredRetryBaseBackoffSec(r24.LJJJJZ());
                            break;
                        }
                    case 2081127148:
                        if (!strLJJL.equals("fix_remove_current_room_issue")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFlowHotRefreshConfig.setRemoveCurrentRoomIssueEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue());
                            break;
                        }
                }
            }
            r24.LJLLLL();
        }
        r24.LJII();
        return liveInnerFlowHotRefreshConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveInnerFlowHotRefreshSetting.LiveInnerFlowHotRefreshConfig liveInnerFlowHotRefreshConfig = (LiveInnerFlowHotRefreshSetting.LiveInnerFlowHotRefreshConfig) obj;
        if (liveInnerFlowHotRefreshConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("entries");
        08mY.LJ(this.LIZ, r4, liveInnerFlowHotRefreshConfig.getEntryConfigs(), LiveInnerFlowHotRefreshSetting.EntryConfig.class);
        r4.LJJIFFI("fix_remove_current_room_issue");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getRemoveCurrentRoomIssueEnable());
        r4.LJJIFFI("is_unread_trigger_opt_enable");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.isUnreadTriggerOptEnable());
        r4.LJJIFFI("unread_trigger_opt_type");
        r4.LJJLIIIIJ(Integer.valueOf(liveInnerFlowHotRefreshConfig.getUnreadTriggerOptType()));
        r4.LJJIFFI("expired_retry_max_count");
        r4.LJJLIIIIJ(Integer.valueOf(liveInnerFlowHotRefreshConfig.getExpiredRetryMaxCount()));
        r4.LJJIFFI("expired_retry_base_backoff_sec");
        r4.LJJJJZ(liveInnerFlowHotRefreshConfig.getExpiredRetryBaseBackoffSec());
        r4.LJJIFFI("expired_retry_max_backoff_sec");
        r4.LJJJJZ(liveInnerFlowHotRefreshConfig.getExpiredRetryMaxBackoffSec());
        r4.LJJIFFI("enable_negative_signal_trigger");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getEnableNegativeSignalTrigger());
        r4.LJJIFFI("enable_online_drop_trigger");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getEnableOnlineDropTrigger());
        r4.LJJIFFI("negative_signal_type_switches");
        08mY.LJ(this.LIZ, r4, liveInnerFlowHotRefreshConfig.getNegativeSignalTypeSwitches(), Boolean.TYPE);
        r4.LJJIFFI("negative_signal_skip_recent_feed_protect");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getNegativeSignalSkipRecentFeedProtect());
        r4.LJJIFFI("enable_feed_timeout_trigger");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getEnableFeedTimeoutTrigger());
        r4.LJJIFFI("enable_foreground_trigger");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getEnableForegroundTrigger());
        r4.LJJIFFI("cooldown_sec");
        r4.LJJJJZ(liveInnerFlowHotRefreshConfig.getCooldownSec());
        r4.LJJIFFI("hot_refresh_unread_mode");
        r4.LJJLIIIIJ(Integer.valueOf(liveInnerFlowHotRefreshConfig.getHotRefreshUnreadMode()));
        r4.LJJIFFI("hot_refresh_unread_report_key_type");
        r4.LJJLIIIIJ(Integer.valueOf(liveInnerFlowHotRefreshConfig.getHotRefreshUnreadReportKeyType()));
        r4.LJJIFFI("test_only_enable");
        r4.LJJLIIIJ(liveInnerFlowHotRefreshConfig.getTestOnlyEnable());
        r4.LJII();
    }
}
