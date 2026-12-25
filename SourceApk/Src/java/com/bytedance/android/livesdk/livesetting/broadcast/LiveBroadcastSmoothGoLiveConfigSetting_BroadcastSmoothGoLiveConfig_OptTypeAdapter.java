package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSmoothGoLiveConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastSmoothGoLiveConfigSetting_BroadcastSmoothGoLiveConfig_OptTypeAdapter extends TypeAdapter<LiveBroadcastSmoothGoLiveConfigSetting.BroadcastSmoothGoLiveConfig> {
    public final Gson LIZ;

    public LiveBroadcastSmoothGoLiveConfigSetting_BroadcastSmoothGoLiveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastSmoothGoLiveConfigSetting.BroadcastSmoothGoLiveConfig broadcastSmoothGoLiveConfig = new LiveBroadcastSmoothGoLiveConfigSetting.BroadcastSmoothGoLiveConfig(false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_dirty_len")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    broadcastSmoothGoLiveConfig.enableDirtyLenDetect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "stream_info_time_out_threshold")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                broadcastSmoothGoLiveConfig.streamInfoTimeOutThreshold = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return broadcastSmoothGoLiveConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveBroadcastSmoothGoLiveConfigSetting.BroadcastSmoothGoLiveConfig broadcastSmoothGoLiveConfig = (LiveBroadcastSmoothGoLiveConfigSetting.BroadcastSmoothGoLiveConfig) obj;
        if (broadcastSmoothGoLiveConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_dirty_len");
        r3.LJJLIIIJ(broadcastSmoothGoLiveConfig.enableDirtyLenDetect);
        r3.LJJIFFI("stream_info_time_out_threshold");
        r3.LJJJJZ(broadcastSmoothGoLiveConfig.streamInfoTimeOutThreshold);
        r3.LJII();
    }
}
