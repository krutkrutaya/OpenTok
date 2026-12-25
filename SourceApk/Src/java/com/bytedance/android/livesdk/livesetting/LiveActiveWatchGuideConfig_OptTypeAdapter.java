package com.bytedance.android.livesdk.livesetting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveActiveWatchGuideConfig_OptTypeAdapter extends TypeAdapter<LiveActiveWatchGuideConfig> {
    public final Gson LIZ;

    public LiveActiveWatchGuideConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveActiveWatchGuideConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveActiveWatchGuideConfig liveActiveWatchGuideConfig = new LiveActiveWatchGuideConfig(false, "toplive", 1, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1442720426:
                        if (!strLJJL.equals("skip_freq_control")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveActiveWatchGuideConfig.skipFreqControl = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveActiveWatchGuideConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -968742132:
                        if (!strLJJL.equals("guide_position")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveActiveWatchGuideConfig.guidePosition = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 2031652526:
                        if (!strLJJL.equals("guide_style")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveActiveWatchGuideConfig.guideStyle = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveActiveWatchGuideConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveActiveWatchGuideConfig liveActiveWatchGuideConfig) throws IOException {
        LiveActiveWatchGuideConfig liveActiveWatchGuideConfig2 = liveActiveWatchGuideConfig;
        if (liveActiveWatchGuideConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(liveActiveWatchGuideConfig2.enable);
        c198703qO.LJJIFFI("guide_position");
        c198703qO.LJJIJL(liveActiveWatchGuideConfig2.guidePosition);
        c198703qO.LJJIFFI("guide_style");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveActiveWatchGuideConfig2.guideStyle));
        c198703qO.LJJIFFI("skip_freq_control");
        c198703qO.LJJLIIIJ(liveActiveWatchGuideConfig2.skipFreqControl);
        c198703qO.LJII();
    }
}
