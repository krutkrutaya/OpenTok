package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAnchorGoLiveAbsolutelyCountDownConfig_OptTypeAdapter extends TypeAdapter<LiveAnchorGoLiveAbsolutelyCountDownConfig> {
    public final Gson LIZ;

    public LiveAnchorGoLiveAbsolutelyCountDownConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnchorGoLiveAbsolutelyCountDownConfig liveAnchorGoLiveAbsolutelyCountDownConfig = new LiveAnchorGoLiveAbsolutelyCountDownConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -564956209:
                        if (!strLJJL.equals("high_frequency_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.highFrequencyCount = r4.LJJIZ();
                            break;
                        }
                    case 202806657:
                        if (!strLJJL.equals("low_frequency_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.lowFrequencyCount = r4.LJJIZ();
                            break;
                        }
                    case 1425468597:
                        if (!strLJJL.equals("finish_invoke_threshold_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.finishInvokeThresholdMs = r4.LJJJJZ();
                            break;
                        }
                    case 2044177952:
                        if (!strLJJL.equals("high_frequency_interval_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.highFrequencyIntervalMs = r4.LJJJJZ();
                            break;
                        }
                    case 2131968594:
                        if (!strLJJL.equals("low_frequency_interval_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorGoLiveAbsolutelyCountDownConfig.lowFrequencyIntervalMs = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveAnchorGoLiveAbsolutelyCountDownConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveAnchorGoLiveAbsolutelyCountDownConfig liveAnchorGoLiveAbsolutelyCountDownConfig = (LiveAnchorGoLiveAbsolutelyCountDownConfig) obj;
        if (liveAnchorGoLiveAbsolutelyCountDownConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveAnchorGoLiveAbsolutelyCountDownConfig.enable);
        r3.LJJIFFI("low_frequency_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveAnchorGoLiveAbsolutelyCountDownConfig.lowFrequencyCount));
        r3.LJJIFFI("low_frequency_interval_ms");
        r3.LJJJJZ(liveAnchorGoLiveAbsolutelyCountDownConfig.lowFrequencyIntervalMs);
        r3.LJJIFFI("high_frequency_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveAnchorGoLiveAbsolutelyCountDownConfig.highFrequencyCount));
        r3.LJJIFFI("high_frequency_interval_ms");
        r3.LJJJJZ(liveAnchorGoLiveAbsolutelyCountDownConfig.highFrequencyIntervalMs);
        r3.LJJIFFI("finish_invoke_threshold_ms");
        r3.LJJJJZ(liveAnchorGoLiveAbsolutelyCountDownConfig.finishInvokeThresholdMs);
        r3.LJII();
    }
}
