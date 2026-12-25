package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetCustomLoadOptConfig_OptTypeAdapter extends TypeAdapter<WidgetCustomLoadOptConfig> {
    public final Gson LIZ;

    public WidgetCustomLoadOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetCustomLoadOptConfig widgetCustomLoadOptConfig = new WidgetCustomLoadOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1891589533:
                        if (!strLJJL.equals("p2_end_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.p2EndExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -1724904787:
                        if (!strLJJL.equals("preload_match_anchor_resource_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.preloadMatchAnchorResourceExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -1424873800:
                        if (!strLJJL.equals("game_on_interact_show_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.gameOnInteractShowExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -1399917715:
                        if (!strLJJL.equals("pre_create_player_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.preCreatePlayerExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1185885130:
                        if (!strLJJL.equals("init_widget_log_data_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.initWidgetLogDataExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -1057512383:
                        if (!strLJJL.equals("loading_view_opt_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.loadingViewExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -662473642:
                        if (!strLJJL.equals("star_comment_logic_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.starCommentLogicExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case -493042706:
                        if (!strLJJL.equals("like_views_init_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.likeViewsInitExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case 240446373:
                        if (!strLJJL.equals("enable_screen_shot_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.enableScreenShotOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 998522414:
                        if (!strLJJL.equals("phase_load_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.phaseLoadDelay = r4.LJJIZ();
                            break;
                        }
                    case 1112953649:
                        if (!strLJJL.equals("show_slide_guide_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.showSlideGuideExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case 1625696827:
                        if (!strLJJL.equals("orientation_switch_visible_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.orientationSwitchVisibleExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case 1721008857:
                        if (!strLJJL.equals("first_phase_load_strategy")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.firstPhaseLoadStrategy = r4.LJJIZ();
                            break;
                        }
                    case 1968994427:
                        if (!strLJJL.equals("p1_init_data")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.p1InitDataExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                    case 2128799860:
                        if (!strLJJL.equals("enter_interaction_room_execute_phase_index")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            widgetCustomLoadOptConfig.enterInteractionRoomExecutePhaseIndex = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return widgetCustomLoadOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        WidgetCustomLoadOptConfig widgetCustomLoadOptConfig = (WidgetCustomLoadOptConfig) obj;
        if (widgetCustomLoadOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(widgetCustomLoadOptConfig.enable);
        r2.LJJIFFI("phase_load_delay");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.phaseLoadDelay));
        r2.LJJIFFI("show_slide_guide_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.showSlideGuideExecutePhaseIndex));
        r2.LJJIFFI("preload_match_anchor_resource_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.preloadMatchAnchorResourceExecutePhaseIndex));
        r2.LJJIFFI("orientation_switch_visible_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.orientationSwitchVisibleExecutePhaseIndex));
        r2.LJJIFFI("pre_create_player_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.preCreatePlayerExecutePhaseIndex));
        r2.LJJIFFI("init_widget_log_data_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.initWidgetLogDataExecutePhaseIndex));
        r2.LJJIFFI("p1_init_data");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.p1InitDataExecutePhaseIndex));
        r2.LJJIFFI("enter_interaction_room_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.enterInteractionRoomExecutePhaseIndex));
        r2.LJJIFFI("game_on_interact_show_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.gameOnInteractShowExecutePhaseIndex));
        r2.LJJIFFI("p2_end_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.p2EndExecutePhaseIndex));
        r2.LJJIFFI("enable_screen_shot_opt");
        r2.LJJLIIIJ(widgetCustomLoadOptConfig.enableScreenShotOpt);
        r2.LJJIFFI("first_phase_load_strategy");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.firstPhaseLoadStrategy));
        r2.LJJIFFI("loading_view_opt_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.loadingViewExecutePhaseIndex));
        r2.LJJIFFI("like_views_init_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.likeViewsInitExecutePhaseIndex));
        r2.LJJIFFI("star_comment_logic_execute_phase_index");
        r2.LJJLIIIIJ(Integer.valueOf(widgetCustomLoadOptConfig.starCommentLogicExecutePhaseIndex));
        r2.LJII();
    }
}
