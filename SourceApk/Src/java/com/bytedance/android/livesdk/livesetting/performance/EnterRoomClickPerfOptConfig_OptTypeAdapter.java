package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomClickPerfOptConfig_OptTypeAdapter extends TypeAdapter<EnterRoomClickPerfOptConfig> {
    public final Gson LIZ;

    public EnterRoomClickPerfOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnterRoomClickPerfOptConfig enterRoomClickPerfOptConfig = new EnterRoomClickPerfOptConfig(false, false, false, 1000L, false, false, false, false, false, false, false, false, false);
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2092167856:
                        if (!strLJJL.equals("opt_reddot_manager_init_defer")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptRedDotManagerInitDefer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case -1936190398:
                        if (!strLJJL.equals("opt_aab_check_on_enter_room")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptAabCheckOnEnterRoom(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case -1338003772:
                        if (!strLJJL.equals("opt_live_room_ad_logger_lazy")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptLiveRoomAdLoggerLazy(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case -263550564:
                        if (!strLJJL.equals("opt_stream_strategy_init_defer")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptStreamStrategyInitDefer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 11541401:
                        if (!strLJJL.equals("opt_message_manager_init_defer")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptMessageManagerInitDefer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 252219041:
                        if (!strLJJL.equals("opt_thread_priority_boost_watch")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptThreadPriorityBoostWatch(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 473043409:
                        if (!strLJJL.equals("opt_preload_audience_toolbar_lazy")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptPreloadAudienceToolbarLazy(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 1437108060:
                        if (!strLJJL.equals("opt_user_attr_request_defer")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptUserAttrRequestDefer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 1670014320:
                        if (!strLJJL.equals("feed_load_more_delay_expired_time_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setFeedLoadMoreDelayExpiredTimeMs(r19.LJJJJZ());
                            break;
                        }
                    case 1676701165:
                        if (!strLJJL.equals("opt_feed_loadmore_preload_defer")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptFeedLoadMorePreloadDefer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 1811308534:
                        if (!strLJJL.equals("opt_skip_gaussian_blur_background")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setOptSkipGaussianBlurBackground(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 2078018317:
                        if (!strLJJL.equals("xml_preload_dialog_live_drawer_feed_v3_draw_opt")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            enterRoomClickPerfOptConfig.setXmlPreloadDialogLiveDrawerFeedV3DrawOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return enterRoomClickPerfOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnterRoomClickPerfOptConfig enterRoomClickPerfOptConfig = (EnterRoomClickPerfOptConfig) obj;
        if (enterRoomClickPerfOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getEnable());
        r3.LJJIFFI("opt_preload_audience_toolbar_lazy");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptPreloadAudienceToolbarLazy());
        r3.LJJIFFI("opt_feed_loadmore_preload_defer");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptFeedLoadMorePreloadDefer());
        r3.LJJIFFI("feed_load_more_delay_expired_time_ms");
        r3.LJJJJZ(enterRoomClickPerfOptConfig.getFeedLoadMoreDelayExpiredTimeMs());
        r3.LJJIFFI("opt_stream_strategy_init_defer");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptStreamStrategyInitDefer());
        r3.LJJIFFI("opt_reddot_manager_init_defer");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptRedDotManagerInitDefer());
        r3.LJJIFFI("opt_skip_gaussian_blur_background");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptSkipGaussianBlurBackground());
        r3.LJJIFFI("opt_live_room_ad_logger_lazy");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptLiveRoomAdLoggerLazy());
        r3.LJJIFFI("opt_message_manager_init_defer");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptMessageManagerInitDefer());
        r3.LJJIFFI("opt_user_attr_request_defer");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptUserAttrRequestDefer());
        r3.LJJIFFI("opt_thread_priority_boost_watch");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptThreadPriorityBoostWatch());
        r3.LJJIFFI("opt_aab_check_on_enter_room");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getOptAabCheckOnEnterRoom());
        r3.LJJIFFI("xml_preload_dialog_live_drawer_feed_v3_draw_opt");
        r3.LJJLIIIJ(enterRoomClickPerfOptConfig.getXmlPreloadDialogLiveDrawerFeedV3DrawOpt());
        r3.LJII();
    }
}
