package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostApplogOptConfig_OptTypeAdapter extends TypeAdapter<LiveHostApplogOptConfig> {
    public final Gson LIZ;

    public LiveHostApplogOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostApplogOptConfig liveHostApplogOptConfig = new LiveHostApplogOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -892481550:
                        if (!strLJJL.equals("status")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostApplogOptConfig.status = r4.LJJIZ();
                            break;
                        }
                    case -249250188:
                        if (!strLJJL.equals("max_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostApplogOptConfig.maxCount = r4.LJJIZ();
                            break;
                        }
                    case -88107815:
                        if (!strLJJL.equals("opt_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostApplogOptConfig.optTime = r4.LJJJJZ();
                            break;
                        }
                    case 258330356:
                        if (!strLJJL.equals("white_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostApplogOptConfig.whiteList = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case 1528643904:
                        if (!strLJJL.equals("max_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostApplogOptConfig.maxInterval = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveHostApplogOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostApplogOptConfig liveHostApplogOptConfig = (LiveHostApplogOptConfig) obj;
        if (liveHostApplogOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("status");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostApplogOptConfig.status));
        r3.LJJIFFI("opt_time");
        r3.LJJJJZ(liveHostApplogOptConfig.optTime);
        r3.LJJIFFI("white_list");
        this.LIZ.LJIIJ(String[].class).write(r3, liveHostApplogOptConfig.whiteList);
        r3.LJJIFFI("max_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostApplogOptConfig.maxCount));
        r3.LJJIFFI("max_interval");
        r3.LJJLIIIIJ(Integer.valueOf(liveHostApplogOptConfig.maxInterval));
        r3.LJII();
    }
}
