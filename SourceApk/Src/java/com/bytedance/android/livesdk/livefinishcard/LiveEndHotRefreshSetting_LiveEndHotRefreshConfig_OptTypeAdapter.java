package com.bytedance.android.livesdk.livefinishcard;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEndHotRefreshSetting_LiveEndHotRefreshConfig_OptTypeAdapter extends TypeAdapter<LiveEndHotRefreshSetting.LiveEndHotRefreshConfig> {
    public final Gson LIZ;

    public LiveEndHotRefreshSetting_LiveEndHotRefreshConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEndHotRefreshSetting.LiveEndHotRefreshConfig liveEndHotRefreshConfig = new LiveEndHotRefreshSetting.LiveEndHotRefreshConfig(false, "79", 0, 180000L, "inner_feed_room_finish_hot_reload", false, 5000L, false);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1930808873:
                        if (!strLJJL.equals("channel_id")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setChannelId(r14.LJJLIIIJL());
                            break;
                        }
                    case -1885298359:
                        if (!strLJJL.equals("test_only_enable")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setTestOnlyEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue());
                            break;
                        }
                    case -996490673:
                        if (!strLJJL.equals("pre_request_enable")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setPreRequestEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue());
                            break;
                        }
                    case -566298200:
                        if (!strLJJL.equals("watch_duration_trigger_ms")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setWatchDurationTriggerMs(r14.LJJJJZ());
                            break;
                        }
                    case -413545813:
                        if (!strLJJL.equals("req_from")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setRequestFrom(r14.LJJLIIIJL());
                            break;
                        }
                    case 239728812:
                        if (!strLJJL.equals("pre_request_poll_interval_ms")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setPreRequestPollIntervalMs(r14.LJJJJZ());
                            break;
                        }
                    case 1248275749:
                        if (!strLJJL.equals("watch_duration_trigger_mode")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveEndHotRefreshConfig.setWatchDurationTriggerMode(r14.LJJIZ());
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return liveEndHotRefreshConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveEndHotRefreshSetting.LiveEndHotRefreshConfig liveEndHotRefreshConfig = (LiveEndHotRefreshSetting.LiveEndHotRefreshConfig) obj;
        if (liveEndHotRefreshConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveEndHotRefreshConfig.getEnable());
        r3.LJJIFFI("channel_id");
        r3.LJJIJL(liveEndHotRefreshConfig.getChannelId());
        r3.LJJIFFI("watch_duration_trigger_mode");
        r3.LJJLIIIIJ(Integer.valueOf(liveEndHotRefreshConfig.getWatchDurationTriggerMode()));
        r3.LJJIFFI("watch_duration_trigger_ms");
        r3.LJJJJZ(liveEndHotRefreshConfig.getWatchDurationTriggerMs());
        r3.LJJIFFI("req_from");
        r3.LJJIJL(liveEndHotRefreshConfig.getRequestFrom());
        r3.LJJIFFI("pre_request_enable");
        r3.LJJLIIIJ(liveEndHotRefreshConfig.getPreRequestEnable());
        r3.LJJIFFI("pre_request_poll_interval_ms");
        r3.LJJJJZ(liveEndHotRefreshConfig.getPreRequestPollIntervalMs());
        r3.LJJIFFI("test_only_enable");
        r3.LJJLIIIJ(liveEndHotRefreshConfig.getTestOnlyEnable());
        r3.LJII();
    }
}
