package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchFanHammerConfig_OptTypeAdapter extends TypeAdapter<LiveMatchFanHammerConfig> {
    public final Gson LIZ;

    public LiveMatchFanHammerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchFanHammerConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchFanHammerConfig liveMatchFanHammerConfig = new LiveMatchFanHammerConfig(false, "aweme://roma_redirect/?spark_page=live_match_fans_hammer_effect", "aweme://roma_redirect/?spark_page=live_match_items_upgrade", 3L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchFanHammerConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1275788921:
                        if (!strLJJL.equals("upgrade_guide_schema")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchFanHammerConfig.upgradeGuideSchema = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -539298919:
                        if (!strLJJL.equals("container_ready_timeout_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchFanHammerConfig.containerReadyTimeoutInSecond = c03fc.LJJJJZ();
                            break;
                        }
                    case 427282121:
                        if (!strLJJL.equals("lynx_schema")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchFanHammerConfig.lynxSchema = c03fc.LJJLIIIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchFanHammerConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchFanHammerConfig liveMatchFanHammerConfig) throws IOException {
        LiveMatchFanHammerConfig liveMatchFanHammerConfig2 = liveMatchFanHammerConfig;
        if (liveMatchFanHammerConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(liveMatchFanHammerConfig2.enable);
        c198703qO.LJJIFFI("lynx_schema");
        c198703qO.LJJIJL(liveMatchFanHammerConfig2.lynxSchema);
        c198703qO.LJJIFFI("upgrade_guide_schema");
        c198703qO.LJJIJL(liveMatchFanHammerConfig2.upgradeGuideSchema);
        c198703qO.LJJIFFI("container_ready_timeout_sec");
        c198703qO.LJJJJZ(liveMatchFanHammerConfig2.containerReadyTimeoutInSecond);
        c198703qO.LJII();
    }
}
