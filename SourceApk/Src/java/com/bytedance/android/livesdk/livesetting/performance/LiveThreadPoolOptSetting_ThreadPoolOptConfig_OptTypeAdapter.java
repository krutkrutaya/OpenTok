package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveThreadPoolOptSetting_ThreadPoolOptConfig_OptTypeAdapter extends TypeAdapter<LiveThreadPoolOptSetting.ThreadPoolOptConfig> {
    public final Gson LIZ;

    public LiveThreadPoolOptSetting_ThreadPoolOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r62) {
        if (r62.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveThreadPoolOptSetting.ThreadPoolOptConfig threadPoolOptConfig = new LiveThreadPoolOptSetting.ThreadPoolOptConfig(0, false, false, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0L, 0, 0L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, (List) null, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0, 0, 0, 0, false, 0L, false, false, -1, 8191, (DefaultConstructorMarker) null);
        r62.LIZIZ();
        while (r62.LJJIIZ()) {
            String strLJJL = r62.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1888390719:
                        if (!strLJJL.equals("computation_keep_alive_time_seconds")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.computationKeepAliveTimeSeconds = r62.LJJJJZ();
                            break;
                        }
                    case -1848688851:
                        if (!strLJJL.equals("default_queue_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultQueueSize = r62.LJJIZ();
                            break;
                        }
                    case -1717828443:
                        if (!strLJJL.equals("room_enter_default_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.roomEnterDefaultMaxSize = r62.LJJIZ();
                            break;
                        }
                    case -1712104561:
                        if (!strLJJL.equals("scheduled_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.scheduledCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -1669674844:
                        if (!strLJJL.equals("pool_scale_step")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.poolScaleStep = r62.LJJIZ();
                            break;
                        }
                    case -1175131445:
                        if (!strLJJL.equals("enable_log_report")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.enableLogReport = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r62)).booleanValue();
                            break;
                        }
                    case -1168557081:
                        if (!strLJJL.equals("computation_queue_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.computationQueueSize = r62.LJJIZ();
                            break;
                        }
                    case -1110404941:
                        if (!strLJJL.equals("room_enter_io_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.roomEnterIoCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -1028227709:
                        if (!strLJJL.equals("high_priority_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highPriorityCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -993850327:
                        if (!strLJJL.equals("computation_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.computationCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -730416785:
                        if (!strLJJL.equals("low_load_queue_threshold")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.lowLoadQueueThreshold = r62.LJJIZ();
                            break;
                        }
                    case -631675028:
                        if (!strLJJL.equals("enableInt")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.enableInt = r62.LJJIZ();
                            break;
                        }
                    case -584173784:
                        if (!strLJJL.equals("io_queue_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioQueueSize = r62.LJJIZ();
                            break;
                        }
                    case -487231437:
                        if (!strLJJL.equals("enable_thread_pool_crash_fix")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.enableThreadPoolCrashFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r62)).booleanValue();
                            break;
                        }
                    case -461600733:
                        if (!strLJJL.equals("default_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -286571287:
                        if (!strLJJL.equals("promote_to_priority")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.promoteToPriority = r62.LJJIZ();
                            break;
                        }
                    case -264964244:
                        if (!strLJJL.equals("priority_whitelist")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.priorityWhitelist = 08mY.LIZ(this.LIZ, r62, String.class);
                            break;
                        }
                    case -222273841:
                        if (!strLJJL.equals("default_pool_min_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultPoolMinCoreSize = r62.LJJIZ();
                            break;
                        }
                    case -14238699:
                        if (!strLJJL.equals("medium_load_queue_min")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.mediumLoadQueueMin = r62.LJJIZ();
                            break;
                        }
                    case -5167928:
                        if (!strLJJL.equals("io_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioCoreSize = r62.LJJIZ();
                            break;
                        }
                    case 11561332:
                        if (!strLJJL.equals("computation_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.computationMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 33402865:
                        if (!strLJJL.equals("long_running_task_threshold_ms")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.longRunningTaskThresholdMs = r62.LJJJJZ();
                            break;
                        }
                    case 284896170:
                        if (!strLJJL.equals("room_enter_io_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.roomEnterIoMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 305825338:
                        if (!strLJJL.equals("default_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 332912295:
                        if (!strLJJL.equals("scheduled_keep_alive_time_seconds")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.scheduledKeepAliveTimeSeconds = r62.LJJJJZ();
                            break;
                        }
                    case 404566838:
                        if (!strLJJL.equals("enable_enter_strategy")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.enableRoomEnterStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r62)).booleanValue();
                            break;
                        }
                    case 422477211:
                        if (!strLJJL.equals("high_priority_keep_alive_time_seconds")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highPriorityKeepAliveTimeSeconds = r62.LJJJJZ();
                            break;
                        }
                    case 459096309:
                        if (!strLJJL.equals("io_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 464973047:
                        if (!strLJJL.equals("high_load_latency_threshold_ms")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highLoadLatencyThresholdMs = r62.LJJJJZ();
                            break;
                        }
                    case 868816937:
                        if (!strLJJL.equals("low_load_latency_threshold_ms")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.lowLoadLatencyThresholdMs = r62.LJJJJZ();
                            break;
                        }
                    case 1229641496:
                        if (!strLJJL.equals("room_enter_default_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.roomEnterDefaultCoreSize = r62.LJJIZ();
                            break;
                        }
                    case 1287136993:
                        if (!strLJJL.equals("io_pool_max_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioPoolMaxMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 1317886403:
                        if (!strLJJL.equals("medium_load_latency_min_ms")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.mediumLoadLatencyMinMs = r62.LJJJJZ();
                            break;
                        }
                    case 1512412494:
                        if (!strLJJL.equals("scheduled_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.scheduledMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 1622055905:
                        if (!strLJJL.equals("high_load_queue_threshold")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highLoadQueueThreshold = r62.LJJIZ();
                            break;
                        }
                    case 1640234812:
                        if (!strLJJL.equals("default_pool_max_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultPoolMaxMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 1673359419:
                        if (!strLJJL.equals("default_keep_alive_time_seconds")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultKeepAliveTimeSeconds = r62.LJJJJZ();
                            break;
                        }
                    case 1712901220:
                        if (!strLJJL.equals("opt_page_check")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.optLivePageCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r62)).booleanValue();
                            break;
                        }
                    case 1716595658:
                        if (!strLJJL.equals("io_pool_min_core_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioPoolMinCoreSize = r62.LJJIZ();
                            break;
                        }
                    case 1761563059:
                        if (!strLJJL.equals("io_pool_min_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioPoolMinMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 1931249696:
                        if (!strLJJL.equals("io_keep_alive_time_seconds")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.ioKeepAliveTimeSeconds = r62.LJJJJZ();
                            break;
                        }
                    case 1950115034:
                        if (!strLJJL.equals("high_priority_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highPriorityMaxSize = r62.LJJIZ();
                            break;
                        }
                    case 1974540131:
                        if (!strLJJL.equals("enable_in_broadcast")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.enableInBroadcast = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r62)).booleanValue();
                            break;
                        }
                    case 2060711373:
                        if (!strLJJL.equals("high_priority_queue_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.highPriorityQueueSize = r62.LJJIZ();
                            break;
                        }
                    case 2114660878:
                        if (!strLJJL.equals("default_pool_min_max_size")) {
                            break;
                        } else if (r62.LJLIIIL() == 03FE.NULL) {
                            r62.LJJLIIIJ();
                            break;
                        } else {
                            threadPoolOptConfig.defaultPoolMinMaxSize = r62.LJJIZ();
                            break;
                        }
                }
            }
            r62.LJLLLL();
        }
        r62.LJII();
        return threadPoolOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveThreadPoolOptSetting.ThreadPoolOptConfig threadPoolOptConfig = (LiveThreadPoolOptSetting.ThreadPoolOptConfig) obj;
        if (threadPoolOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enableInt");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.enableInt));
        r4.LJJIFFI("enable_enter_strategy");
        r4.LJJLIIIJ(threadPoolOptConfig.enableRoomEnterStrategy);
        r4.LJJIFFI("enable_in_broadcast");
        r4.LJJLIIIJ(threadPoolOptConfig.enableInBroadcast);
        r4.LJJIFFI("default_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultCoreSize));
        r4.LJJIFFI("default_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultMaxSize));
        r4.LJJIFFI("io_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioCoreSize));
        r4.LJJIFFI("io_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioMaxSize));
        r4.LJJIFFI("computation_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.computationCoreSize));
        r4.LJJIFFI("computation_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.computationMaxSize));
        r4.LJJIFFI("high_priority_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.highPriorityCoreSize));
        r4.LJJIFFI("high_priority_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.highPriorityMaxSize));
        r4.LJJIFFI("high_load_queue_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.highLoadQueueThreshold));
        r4.LJJIFFI("high_load_latency_threshold_ms");
        r4.LJJJJZ(threadPoolOptConfig.highLoadLatencyThresholdMs);
        r4.LJJIFFI("medium_load_queue_min");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.mediumLoadQueueMin));
        r4.LJJIFFI("medium_load_latency_min_ms");
        r4.LJJJJZ(threadPoolOptConfig.mediumLoadLatencyMinMs);
        r4.LJJIFFI("low_load_queue_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.lowLoadQueueThreshold));
        r4.LJJIFFI("low_load_latency_threshold_ms");
        r4.LJJJJZ(threadPoolOptConfig.lowLoadLatencyThresholdMs);
        r4.LJJIFFI("io_pool_min_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioPoolMinCoreSize));
        r4.LJJIFFI("io_pool_min_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioPoolMinMaxSize));
        r4.LJJIFFI("io_pool_max_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioPoolMaxMaxSize));
        r4.LJJIFFI("default_pool_min_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultPoolMinCoreSize));
        r4.LJJIFFI("default_pool_min_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultPoolMinMaxSize));
        r4.LJJIFFI("default_pool_max_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultPoolMaxMaxSize));
        r4.LJJIFFI("pool_scale_step");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.poolScaleStep));
        r4.LJJIFFI("room_enter_io_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.roomEnterIoCoreSize));
        r4.LJJIFFI("room_enter_io_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.roomEnterIoMaxSize));
        r4.LJJIFFI("room_enter_default_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.roomEnterDefaultCoreSize));
        r4.LJJIFFI("room_enter_default_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.roomEnterDefaultMaxSize));
        r4.LJJIFFI("priority_whitelist");
        08mY.LIZLLL(this.LIZ, r4, threadPoolOptConfig.priorityWhitelist, String.class);
        r4.LJJIFFI("promote_to_priority");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.promoteToPriority));
        r4.LJJIFFI("scheduled_core_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.scheduledCoreSize));
        r4.LJJIFFI("scheduled_max_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.scheduledMaxSize));
        r4.LJJIFFI("default_keep_alive_time_seconds");
        r4.LJJJJZ(threadPoolOptConfig.defaultKeepAliveTimeSeconds);
        r4.LJJIFFI("io_keep_alive_time_seconds");
        r4.LJJJJZ(threadPoolOptConfig.ioKeepAliveTimeSeconds);
        r4.LJJIFFI("computation_keep_alive_time_seconds");
        r4.LJJJJZ(threadPoolOptConfig.computationKeepAliveTimeSeconds);
        r4.LJJIFFI("high_priority_keep_alive_time_seconds");
        r4.LJJJJZ(threadPoolOptConfig.highPriorityKeepAliveTimeSeconds);
        r4.LJJIFFI("scheduled_keep_alive_time_seconds");
        r4.LJJJJZ(threadPoolOptConfig.scheduledKeepAliveTimeSeconds);
        r4.LJJIFFI("default_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.defaultQueueSize));
        r4.LJJIFFI("io_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.ioQueueSize));
        r4.LJJIFFI("computation_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.computationQueueSize));
        r4.LJJIFFI("high_priority_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(threadPoolOptConfig.highPriorityQueueSize));
        r4.LJJIFFI("enable_log_report");
        r4.LJJLIIIJ(threadPoolOptConfig.enableLogReport);
        r4.LJJIFFI("long_running_task_threshold_ms");
        r4.LJJJJZ(threadPoolOptConfig.longRunningTaskThresholdMs);
        r4.LJJIFFI("opt_page_check");
        r4.LJJLIIIJ(threadPoolOptConfig.optLivePageCheck);
        r4.LJJIFFI("enable_thread_pool_crash_fix");
        r4.LJJLIIIJ(threadPoolOptConfig.enableThreadPoolCrashFix);
        r4.LJII();
    }
}
