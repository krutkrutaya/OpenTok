package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BubbleConfig_OptTypeAdapter extends TypeAdapter<BubbleConfig> {
    public final Gson LIZ;

    public BubbleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BubbleConfig bubbleConfig = new BubbleConfig(false, 0, 604800000L, 10000L, 3, 2, 5000);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -1143786622:
                        if (!strLJJL.equals("max_gap_times")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.maxGapTimes = r13.LJJIZ();
                            break;
                        }
                    case -233737045:
                        if (!strLJJL.equals("max_times")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.maxTimes = r13.LJJIZ();
                            break;
                        }
                    case 95467907:
                        if (!strLJJL.equals("delay")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.delay = r13.LJJJJZ();
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.version = r13.LJJIZ();
                            break;
                        }
                    case 570418373:
                        if (!strLJJL.equals("interval")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.interval = r13.LJJJJZ();
                            break;
                        }
                    case 1554603420:
                        if (!strLJJL.equals("bubble_delay_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            bubbleConfig.bubbleDelayTime = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return bubbleConfig;
    }

    public final void write(03qO r3, Object obj) {
        BubbleConfig bubbleConfig = (BubbleConfig) obj;
        if (bubbleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(bubbleConfig.enable);
        r3.LJJIFFI("version");
        r3.LJJLIIIIJ(Integer.valueOf(bubbleConfig.version));
        r3.LJJIFFI("interval");
        r3.LJJJJZ(bubbleConfig.interval);
        r3.LJJIFFI("delay");
        r3.LJJJJZ(bubbleConfig.delay);
        r3.LJJIFFI("max_times");
        r3.LJJLIIIIJ(Integer.valueOf(bubbleConfig.maxTimes));
        r3.LJJIFFI("max_gap_times");
        r3.LJJLIIIIJ(Integer.valueOf(bubbleConfig.maxGapTimes));
        r3.LJJIFFI("bubble_delay_time");
        r3.LJJLIIIIJ(Integer.valueOf(bubbleConfig.bubbleDelayTime));
        r3.LJII();
    }
}
