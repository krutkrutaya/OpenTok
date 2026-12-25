package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BatchUnloadConfig_OptTypeAdapter extends TypeAdapter<BatchUnloadConfig> {
    public final Gson LIZ;

    public BatchUnloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r21) {
        if (r21.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BatchUnloadConfig batchUnloadConfig = new BatchUnloadConfig(false, 0L, 0L, null, false, 0, 0, 0L, 0, false, false, 2047, null);
        r21.LIZIZ();
        while (r21.LJJIIZ()) {
            String strLJJL = r21.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1570682747:
                        if (!strLJJL.equals("maxDelayMs")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.delayMs = r21.LJJJJZ();
                            break;
                        }
                    case -726209979:
                        if (!strLJJL.equals("loop_interval_ms")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.loopInterval = r21.LJJJJZ();
                            break;
                        }
                    case -631669200:
                        if (!strLJJL.equals("enableOpt")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.enableBatchOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case -331744640:
                        if (!strLJJL.equals("batchMs")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.batchMs = r21.LJJJJZ();
                            break;
                        }
                    case 118975118:
                        if (!strLJJL.equals("excludeCohost")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.excludeCohost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case 274026891:
                        if (!strLJJL.equals("firstBatchSize")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.firstBatchSize = r21.LJJIZ();
                            break;
                        }
                    case 276908514:
                        if (!strLJJL.equals("splitWhenRoomShown")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.splitWhenRoomShown = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case 292551191:
                        if (!strLJJL.equals("quickScrollVelocity")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.quickScrollVelocity = r21.LJJIZ();
                            break;
                        }
                    case 1538342635:
                        if (!strLJJL.equals("ignore_list")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.whiteListWidgets = 08mY.LIZ(this.LIZ, r21, String.class);
                            break;
                        }
                    case 1642191711:
                        if (!strLJJL.equals("enableV2")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.enableV2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case 2099918450:
                        if (!strLJJL.equals("loadDelayInt")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            batchUnloadConfig.loadDelayInt = r21.LJJIZ();
                            break;
                        }
                }
            }
            r21.LJLLLL();
        }
        r21.LJII();
        return batchUnloadConfig;
    }

    public final void write(03qO r4, Object obj) {
        BatchUnloadConfig batchUnloadConfig = (BatchUnloadConfig) obj;
        if (batchUnloadConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enableOpt");
        r4.LJJLIIIJ(batchUnloadConfig.enableBatchOpt);
        r4.LJJIFFI("batchMs");
        r4.LJJJJZ(batchUnloadConfig.batchMs);
        r4.LJJIFFI("maxDelayMs");
        r4.LJJJJZ(batchUnloadConfig.delayMs);
        r4.LJJIFFI("ignore_list");
        08mY.LIZLLL(this.LIZ, r4, batchUnloadConfig.whiteListWidgets, String.class);
        r4.LJJIFFI("enableV2");
        r4.LJJLIIIJ(batchUnloadConfig.enableV2);
        r4.LJJIFFI("loadDelayInt");
        r4.LJJLIIIIJ(Integer.valueOf(batchUnloadConfig.loadDelayInt));
        r4.LJJIFFI("quickScrollVelocity");
        r4.LJJLIIIIJ(Integer.valueOf(batchUnloadConfig.quickScrollVelocity));
        r4.LJJIFFI("loop_interval_ms");
        r4.LJJJJZ(batchUnloadConfig.loopInterval);
        r4.LJJIFFI("firstBatchSize");
        r4.LJJLIIIIJ(Integer.valueOf(batchUnloadConfig.firstBatchSize));
        r4.LJJIFFI("excludeCohost");
        r4.LJJLIIIJ(batchUnloadConfig.excludeCohost);
        r4.LJJIFFI("splitWhenRoomShown");
        r4.LJJLIIIJ(batchUnloadConfig.splitWhenRoomShown);
        r4.LJII();
    }
}
