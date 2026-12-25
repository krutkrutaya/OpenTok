package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BatchConfig_OptTypeAdapter extends TypeAdapter<BatchConfig> {
    public final Gson LIZ;

    public BatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BatchConfig batchConfig = new BatchConfig(false, false, 50L, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            batchConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1081145675:
                        if (!strLJJL.equals("enableReleaseLinkOpt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            batchConfig.enableReleaseLinkOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -331744640:
                        if (!strLJJL.equals("batchMs")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            batchConfig.batchMs = r9.LJJJJZ();
                            break;
                        }
                    case 893316907:
                        if (!strLJJL.equals("enablePullOpt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            batchConfig.enablePullOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return batchConfig;
    }

    public final void write(03qO r3, Object obj) {
        BatchConfig batchConfig = (BatchConfig) obj;
        if (batchConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(batchConfig.enable);
        r3.LJJIFFI("enableReleaseLinkOpt");
        r3.LJJLIIIJ(batchConfig.enableReleaseLinkOpt);
        r3.LJJIFFI("batchMs");
        r3.LJJJJZ(batchConfig.batchMs);
        r3.LJJIFFI("enablePullOpt");
        r3.LJJLIIIJ(batchConfig.enablePullOpt);
        r3.LJII();
    }
}
