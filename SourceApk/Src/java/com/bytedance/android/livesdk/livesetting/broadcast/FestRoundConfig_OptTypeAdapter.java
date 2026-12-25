package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FestRoundConfig_OptTypeAdapter extends TypeAdapter<FestRoundConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FestRoundConfig festRoundConfig = new FestRoundConfig("", 0L, 0L, "");
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -4716498:
                        if (!strLJJL.equals("round_key")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            festRoundConfig.key = r10.LJJLIIIJL();
                            break;
                        }
                    case 439152335:
                        if (!strLJJL.equals("event_end_time_ms")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            festRoundConfig.endTime = r10.LJJJJZ();
                            break;
                        }
                    case 1234537196:
                        if (!strLJJL.equals("resource_id")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            festRoundConfig.resourceID = r10.LJJLIIIJL();
                            break;
                        }
                    case 1239066774:
                        if (!strLJJL.equals("event_start_time_ms")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            festRoundConfig.startTime = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return festRoundConfig;
    }

    public final void write(03qO r3, Object obj) {
        FestRoundConfig festRoundConfig = (FestRoundConfig) obj;
        if (festRoundConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("round_key");
        r3.LJJIJL(festRoundConfig.key);
        r3.LJJIFFI("event_start_time_ms");
        r3.LJJJJZ(festRoundConfig.startTime);
        r3.LJJIFFI("event_end_time_ms");
        r3.LJJJJZ(festRoundConfig.endTime);
        r3.LJJIFFI("resource_id");
        r3.LJJIJL(festRoundConfig.resourceID);
        r3.LJII();
    }
}
