package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHostWidgetLoadConfig_OptTypeAdapter extends TypeAdapter<LiveHostWidgetLoadConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostWidgetLoadConfig liveHostWidgetLoadConfig = new LiveHostWidgetLoadConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 92002884:
                        if (!strLJJL.equals("p0_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostWidgetLoadConfig.p0Delay = r4.LJJJJZ();
                            break;
                        }
                    case 979506565:
                        if (!strLJJL.equals("p1_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostWidgetLoadConfig.p1Delay = r4.LJJJJZ();
                            break;
                        }
                    case 1745518511:
                        if (!strLJJL.equals("local_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostWidgetLoadConfig.localDelay = r4.LJJJJZ();
                            break;
                        }
                    case 1867010246:
                        if (!strLJJL.equals("p2_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostWidgetLoadConfig.p2Delay = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveHostWidgetLoadConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostWidgetLoadConfig liveHostWidgetLoadConfig = (LiveHostWidgetLoadConfig) obj;
        if (liveHostWidgetLoadConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("p0_delay");
        r3.LJJJJZ(liveHostWidgetLoadConfig.p0Delay);
        r3.LJJIFFI("p1_delay");
        r3.LJJJJZ(liveHostWidgetLoadConfig.p1Delay);
        r3.LJJIFFI("p2_delay");
        r3.LJJJJZ(liveHostWidgetLoadConfig.p2Delay);
        r3.LJJIFFI("local_delay");
        r3.LJJJJZ(liveHostWidgetLoadConfig.localDelay);
        r3.LJII();
    }
}
