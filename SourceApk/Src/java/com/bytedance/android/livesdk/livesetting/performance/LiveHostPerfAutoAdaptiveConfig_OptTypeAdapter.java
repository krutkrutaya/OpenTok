package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostPerfAutoAdaptiveConfig_OptTypeAdapter extends TypeAdapter<LiveHostPerfAutoAdaptiveConfig> {
    public final Gson LIZ;

    public LiveHostPerfAutoAdaptiveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostPerfAutoAdaptiveConfig liveHostPerfAutoAdaptiveConfig = new LiveHostPerfAutoAdaptiveConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2140119040:
                        if (!strLJJL.equals("mid_device_score")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.midDeviceScore = r4.LJJIJL();
                            break;
                        }
                    case -1880930546:
                        if (!strLJJL.equals("continuous_collect_metrics_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.continuousCollectMetricsCount = r4.LJJIZ();
                            break;
                        }
                    case -1734022211:
                        if (!strLJJL.equals("downgrade_interval_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.downgradeIntervalTime = r4.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1276738040:
                        if (!strLJJL.equals("upgrade_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.upgradeThreshold = r4.LJJIZ();
                            break;
                        }
                    case 98629247:
                        if (!strLJJL.equals("group")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.group = (StrategyGroup) this.LIZ.LJIIJ(StrategyGroup.class).read(r4);
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.scene = r4.LJJLIIIJL();
                            break;
                        }
                    case 602259745:
                        if (!strLJJL.equals("downgrade_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.downgradeThreshold = r4.LJJIZ();
                            break;
                        }
                    case 2105079412:
                        if (!strLJJL.equals("low_device_score")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostPerfAutoAdaptiveConfig.lowDeviceScore = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveHostPerfAutoAdaptiveConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostPerfAutoAdaptiveConfig liveHostPerfAutoAdaptiveConfig = (LiveHostPerfAutoAdaptiveConfig) obj;
        if (liveHostPerfAutoAdaptiveConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("scene");
        r3.LJJIJL(liveHostPerfAutoAdaptiveConfig.scene);
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveHostPerfAutoAdaptiveConfig.enable);
        r3.LJJIFFI("continuous_collect_metrics_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostPerfAutoAdaptiveConfig.continuousCollectMetricsCount));
        r3.LJJIFFI("downgrade_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostPerfAutoAdaptiveConfig.downgradeThreshold));
        r3.LJJIFFI("upgrade_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostPerfAutoAdaptiveConfig.upgradeThreshold));
        r3.LJJIFFI("downgrade_interval_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostPerfAutoAdaptiveConfig.downgradeIntervalTime));
        r3.LJJIFFI("mid_device_score");
        r3.LJJIZ(liveHostPerfAutoAdaptiveConfig.midDeviceScore);
        r3.LJJIFFI("low_device_score");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostPerfAutoAdaptiveConfig.lowDeviceScore));
        r3.LJJIFFI("group");
        this.LIZ.LJIIJ(StrategyGroup.class).write(r3, liveHostPerfAutoAdaptiveConfig.group);
        r3.LJII();
    }
}
