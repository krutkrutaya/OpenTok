package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEasyExitCardConfig_OptTypeAdapter extends TypeAdapter<LiveEasyExitCardConfig> {
    public final Gson LIZ;

    public LiveEasyExitCardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEasyExitCardConfig liveEasyExitCardConfig = new LiveEasyExitCardConfig(false, -1, -1, 0, new LiveEasyExitCardDepthConfig(false, 0, 0, 0), false, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1928562930:
                        if (!strLJJL.equals("enable_swipe_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.enableSwipeCount = r11.LJJIZ();
                            break;
                        }
                    case -1323324660:
                        if (!strLJJL.equals("reuse_extra_card_container")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.reuseExtraCardContainer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -645875428:
                        if (!strLJJL.equals("strategy_control_swipe_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.strategyControlSwipeCount = r11.LJJIZ();
                            break;
                        }
                    case -25876785:
                        if (!strLJJL.equals("exit_when_watch_depth")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.depthConfig = (LiveEasyExitCardDepthConfig) this.LIZ.LJIIJ(LiveEasyExitCardDepthConfig.class).read(r11);
                            break;
                        }
                    case 111297162:
                        if (!strLJJL.equals("exit_when_under_performance_level")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.performanceLevel = r11.LJJIZ();
                            break;
                        }
                    case 744614916:
                        if (!strLJJL.equals("load_extra_card_on_demand")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardConfig.loadExtraCardOnDemand = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveEasyExitCardConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveEasyExitCardConfig liveEasyExitCardConfig = (LiveEasyExitCardConfig) obj;
        if (liveEasyExitCardConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveEasyExitCardConfig.enable);
        r3.LJJIFFI("strategy_control_swipe_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardConfig.strategyControlSwipeCount));
        r3.LJJIFFI("enable_swipe_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardConfig.enableSwipeCount));
        r3.LJJIFFI("exit_when_under_performance_level");
        r3.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardConfig.performanceLevel));
        r3.LJJIFFI("exit_when_watch_depth");
        this.LIZ.LJIIJ(LiveEasyExitCardDepthConfig.class).write(r3, liveEasyExitCardConfig.depthConfig);
        r3.LJJIFFI("load_extra_card_on_demand");
        r3.LJJLIIIJ(liveEasyExitCardConfig.loadExtraCardOnDemand);
        r3.LJJIFFI("reuse_extra_card_container");
        r3.LJJLIIIJ(liveEasyExitCardConfig.reuseExtraCardContainer);
        r3.LJII();
    }
}
