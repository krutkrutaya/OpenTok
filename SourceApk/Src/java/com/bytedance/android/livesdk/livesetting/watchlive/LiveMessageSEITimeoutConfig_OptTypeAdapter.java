package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMessageSEITimeoutConfig_OptTypeAdapter extends TypeAdapter<LiveMessageSEITimeoutConfig> {
    @Override // com.google.gson.TypeAdapter
    public final LiveMessageSEITimeoutConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMessageSEITimeoutConfig liveMessageSEITimeoutConfig = new LiveMessageSEITimeoutConfig(1.0f, 0L, 8000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1283000954) {
                    if (iHashCode != 3023545) {
                        if (iHashCode == 653829648 && strLJJL.equals("multiple")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveMessageSEITimeoutConfig.multiple = (float) c03fc.LJJIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("bias")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveMessageSEITimeoutConfig.bias = c03fc.LJJJJZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max_timeout")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveMessageSEITimeoutConfig.maxTimeout = c03fc.LJJJJZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMessageSEITimeoutConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMessageSEITimeoutConfig liveMessageSEITimeoutConfig) throws IOException {
        LiveMessageSEITimeoutConfig liveMessageSEITimeoutConfig2 = liveMessageSEITimeoutConfig;
        if (liveMessageSEITimeoutConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("multiple");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMessageSEITimeoutConfig2.multiple));
        c198703qO.LJJIFFI("bias");
        c198703qO.LJJJJZ(liveMessageSEITimeoutConfig2.bias);
        c198703qO.LJJIFFI("max_timeout");
        c198703qO.LJJJJZ(liveMessageSEITimeoutConfig2.maxTimeout);
        c198703qO.LJII();
    }
}
