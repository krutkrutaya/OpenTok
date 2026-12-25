package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxTemplatePrefetchConfig_OptTypeAdapter extends TypeAdapter<LiveMatchLynxTemplatePrefetchConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchLynxTemplatePrefetchConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchLynxTemplatePrefetchConfig liveMatchLynxTemplatePrefetchConfig = new LiveMatchLynxTemplatePrefetchConfig(1, 0, 3000L, 1);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -173560802:
                        if (!strLJJL.equals("audience_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxTemplatePrefetchConfig.audienceEnable = c03fc.LJJIZ();
                            break;
                        }
                    case 816162274:
                        if (!strLJJL.equals("delay_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxTemplatePrefetchConfig.delayMs = c03fc.LJJJJZ();
                            break;
                        }
                    case 1614338637:
                        if (!strLJJL.equals("anchor_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxTemplatePrefetchConfig.anchorEnable = c03fc.LJJIZ();
                            break;
                        }
                    case 1962292945:
                        if (!strLJJL.equals("cold_open_native")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchLynxTemplatePrefetchConfig.coldOpenNative = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchLynxTemplatePrefetchConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchLynxTemplatePrefetchConfig liveMatchLynxTemplatePrefetchConfig) throws IOException {
        LiveMatchLynxTemplatePrefetchConfig liveMatchLynxTemplatePrefetchConfig2 = liveMatchLynxTemplatePrefetchConfig;
        if (liveMatchLynxTemplatePrefetchConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("anchor_enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxTemplatePrefetchConfig2.anchorEnable));
        c198703qO.LJJIFFI("audience_enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxTemplatePrefetchConfig2.audienceEnable));
        c198703qO.LJJIFFI("delay_ms");
        c198703qO.LJJJJZ(liveMatchLynxTemplatePrefetchConfig2.delayMs);
        c198703qO.LJJIFFI("cold_open_native");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchLynxTemplatePrefetchConfig2.coldOpenNative));
        c198703qO.LJII();
    }
}
