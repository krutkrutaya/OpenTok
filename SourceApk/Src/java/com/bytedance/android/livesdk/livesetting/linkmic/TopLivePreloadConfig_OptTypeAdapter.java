package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopLivePreloadConfig_OptTypeAdapter extends TypeAdapter<TopLivePreloadConfig> {
    public final Gson LIZ;

    public TopLivePreloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLivePreloadConfig topLivePreloadConfig = new TopLivePreloadConfig(false, false, false, false, 1800, false, 300, 0304.LJIIJJI(new String[]{"hangout_mg_agg_playlabel_dating", "hangout_mg_agg_playlabel_debating"}), 0, false, false);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1772437190:
                        if (!strLJJL.equals("enable_cache_top_module_data")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableCacheTopModuleData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case -999890795:
                        if (!strLJJL.equals("top_module_preload_room_data_interval")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.topModulePreloadRoomDataInterval = r15.LJJIZ();
                            break;
                        }
                    case -781712488:
                        if (!strLJJL.equals("top_module_cache_timeout_duration")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.topModuleCacheTimeoutDuration = r15.LJJIZ();
                            break;
                        }
                    case -626852666:
                        if (!strLJJL.equals("enable_fetch_top_module_room_data")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableFetchTopModuleRoomData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case -170299830:
                        if (!strLJJL.equals("enable_top_live_tech_track_event")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableTopLiveTechTrackEvent = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case -86822535:
                        if (!strLJJL.equals("feed_data_timeout_threshold")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.feedDataTimeoutThreshold = r15.LJJIZ();
                            break;
                        }
                    case -43671874:
                        if (!strLJJL.equals("top_module_preload_module_name_list")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.topModulePreloadNameList = 08mY.LIZ(this.LIZ, r15, String.class);
                            break;
                        }
                    case 1490358591:
                        if (!strLJJL.equals("enable_init_top_tab_from_setting_config")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableInitTopLiveTabFromSetting = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case 1651115945:
                        if (!strLJJL.equals("enable_opt_toplive_ui_fluency")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableOptTopLiveUIFluency = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case 1839066792:
                        if (!strLJJL.equals("enable_remove_live_end_card")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enableRemoveLiveEndCard = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case 1979931776:
                        if (!strLJJL.equals("enable_preload_hangout_tab")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreloadConfig.enablePreloadHangoutTab = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return topLivePreloadConfig;
    }

    public final void write(03qO r4, Object obj) {
        TopLivePreloadConfig topLivePreloadConfig = (TopLivePreloadConfig) obj;
        if (topLivePreloadConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_init_top_tab_from_setting_config");
        r4.LJJLIIIJ(topLivePreloadConfig.enableInitTopLiveTabFromSetting);
        r4.LJJIFFI("enable_opt_toplive_ui_fluency");
        r4.LJJLIIIJ(topLivePreloadConfig.enableOptTopLiveUIFluency);
        r4.LJJIFFI("enable_preload_hangout_tab");
        r4.LJJLIIIJ(topLivePreloadConfig.enablePreloadHangoutTab);
        r4.LJJIFFI("enable_cache_top_module_data");
        r4.LJJLIIIJ(topLivePreloadConfig.enableCacheTopModuleData);
        r4.LJJIFFI("top_module_cache_timeout_duration");
        r4.LJJLIIIIJ(Integer.valueOf(topLivePreloadConfig.topModuleCacheTimeoutDuration));
        r4.LJJIFFI("enable_fetch_top_module_room_data");
        r4.LJJLIIIJ(topLivePreloadConfig.enableFetchTopModuleRoomData);
        r4.LJJIFFI("top_module_preload_room_data_interval");
        r4.LJJLIIIIJ(Integer.valueOf(topLivePreloadConfig.topModulePreloadRoomDataInterval));
        r4.LJJIFFI("top_module_preload_module_name_list");
        08mY.LIZLLL(this.LIZ, r4, topLivePreloadConfig.topModulePreloadNameList, String.class);
        r4.LJJIFFI("feed_data_timeout_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(topLivePreloadConfig.feedDataTimeoutThreshold));
        r4.LJJIFFI("enable_remove_live_end_card");
        r4.LJJLIIIJ(topLivePreloadConfig.enableRemoveLiveEndCard);
        r4.LJJIFFI("enable_top_live_tech_track_event");
        r4.LJJLIIIJ(topLivePreloadConfig.enableTopLiveTechTrackEvent);
        r4.LJII();
    }
}
