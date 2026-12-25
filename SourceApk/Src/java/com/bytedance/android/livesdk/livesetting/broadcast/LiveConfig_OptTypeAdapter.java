package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveConfig_OptTypeAdapter extends TypeAdapter<LiveConfig> {
    public final Gson LIZ;

    public LiveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveConfig liveConfig = new LiveConfig(false, 3, 4, 80);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2059340042:
                        if (!strLJJL.equals("window_percent")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveConfig.windowPercent = r6.LJJIZ();
                            break;
                        }
                    case 1131203703:
                        if (!strLJJL.equals("enable_normal_room")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveConfig.enableNormalRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1565118372:
                        if (!strLJJL.equals("max_accumulate_times")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveConfig.maxAccumulateTimes = r6.LJJIZ();
                            break;
                        }
                    case 1883609740:
                        if (!strLJJL.equals("stall_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveConfig.stallThreshold = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveConfig liveConfig = (LiveConfig) obj;
        if (liveConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_normal_room");
        r2.LJJLIIIJ(liveConfig.enableNormalRoom);
        r2.LJJIFFI("max_accumulate_times");
        r2.LJJLIIIIJ(Integer.valueOf(liveConfig.maxAccumulateTimes));
        r2.LJJIFFI("stall_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveConfig.stallThreshold));
        r2.LJJIFFI("window_percent");
        r2.LJJLIIIIJ(Integer.valueOf(liveConfig.windowPercent));
        r2.LJII();
    }
}
