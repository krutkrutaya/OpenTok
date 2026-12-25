package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHarConfig_OptTypeAdapter extends TypeAdapter<LiveHarConfig> {
    public final Gson LIZ;

    public LiveHarConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHarConfig liveHarConfig = new LiveHarConfig(false, false, 60000L, 15000L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1639267804:
                        if (!strLJJL.equals("timer_trigger_enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveHarConfig.timerTriggerEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveHarConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -155132634:
                        if (!strLJJL.equals("timer_trigger_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveHarConfig.timerTriggerInterval = r10.LJJJJZ();
                            break;
                        }
                    case 1005121221:
                        if (!strLJJL.equals("manual_trigger_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveHarConfig.minTriggerInterval = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveHarConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveHarConfig liveHarConfig = (LiveHarConfig) obj;
        if (liveHarConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveHarConfig.enable);
        r3.LJJIFFI("timer_trigger_enable");
        r3.LJJLIIIJ(liveHarConfig.timerTriggerEnable);
        r3.LJJIFFI("timer_trigger_interval");
        r3.LJJJJZ(liveHarConfig.timerTriggerInterval);
        r3.LJJIFFI("manual_trigger_interval");
        r3.LJJJJZ(liveHarConfig.minTriggerInterval);
        r3.LJII();
    }
}
