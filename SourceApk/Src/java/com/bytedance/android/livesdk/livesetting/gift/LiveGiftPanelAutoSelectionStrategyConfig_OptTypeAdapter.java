package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelAutoSelectionStrategyConfig_OptTypeAdapter extends TypeAdapter<LiveGiftPanelAutoSelectionStrategyConfig> {
    public final Gson LIZ;

    public LiveGiftPanelAutoSelectionStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftPanelAutoSelectionStrategyConfig liveGiftPanelAutoSelectionStrategyConfig = new LiveGiftPanelAutoSelectionStrategyConfig(false, false, 0, 0, false, 1, 0, 91, 92);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1976500917:
                        if (!strLJJL.equals("interactive_tab_priority")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.interactiveTabPriority = r13.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -975502616:
                        if (!strLJJL.equals("music_tab_priority")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.musicTabPriority = r13.LJJIZ();
                            break;
                        }
                    case -818435874:
                        if (!strLJJL.equals("exclusive_tab_strategy")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.exclusiveTabStrategy = r13.LJJIZ();
                            break;
                        }
                    case 763251572:
                        if (!strLJJL.equals("relocate_high_priority_selection")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.relocateHighPrioritySelection = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 770006665:
                        if (!strLJJL.equals("enable_offscreen_position")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.enableOffscreenPosition = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1024911997:
                        if (!strLJJL.equals("offscreen_position_android")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.offscreenPositionAndroid = r13.LJJIZ();
                            break;
                        }
                    case 1532232911:
                        if (!strLJJL.equals("exclusive_tab_fans_club_level")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.exclusiveTabFansClubLevel = r13.LJJIZ();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelAutoSelectionStrategyConfig.strategy = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return liveGiftPanelAutoSelectionStrategyConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftPanelAutoSelectionStrategyConfig liveGiftPanelAutoSelectionStrategyConfig = (LiveGiftPanelAutoSelectionStrategyConfig) obj;
        if (liveGiftPanelAutoSelectionStrategyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveGiftPanelAutoSelectionStrategyConfig.enable);
        r2.LJJIFFI("enable_offscreen_position");
        r2.LJJLIIIJ(liveGiftPanelAutoSelectionStrategyConfig.enableOffscreenPosition);
        r2.LJJIFFI("offscreen_position_android");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.offscreenPositionAndroid));
        r2.LJJIFFI("strategy");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.strategy));
        r2.LJJIFFI("relocate_high_priority_selection");
        r2.LJJLIIIJ(liveGiftPanelAutoSelectionStrategyConfig.relocateHighPrioritySelection);
        r2.LJJIFFI("exclusive_tab_strategy");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.exclusiveTabStrategy));
        r2.LJJIFFI("exclusive_tab_fans_club_level");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.exclusiveTabFansClubLevel));
        r2.LJJIFFI("music_tab_priority");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.musicTabPriority));
        r2.LJJIFFI("interactive_tab_priority");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelAutoSelectionStrategyConfig.interactiveTabPriority));
        r2.LJII();
    }
}
