package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MixLayoutUseSparkLiteOptConfig_OptTypeAdapter extends TypeAdapter<MixLayoutUseSparkLiteOptConfig> {
    public final Gson LIZ;

    public MixLayoutUseSparkLiteOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MixLayoutUseSparkLiteOptConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfig = new MixLayoutUseSparkLiteOptConfig();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -772263222) {
                    if (iHashCode != 1414770644) {
                        if (iHashCode == 1551490792 && strLJJL.equals("enableSparkLite")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                mixLayoutUseSparkLiteOptConfig.enableSparkLite = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("useCachedScreenParameter")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            mixLayoutUseSparkLiteOptConfig.useCachedScreenParameter = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("preloadAndDecodeResource")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        mixLayoutUseSparkLiteOptConfig.preloadAndDecodeResource = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return mixLayoutUseSparkLiteOptConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfig) throws IOException {
        MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfig2 = mixLayoutUseSparkLiteOptConfig;
        if (mixLayoutUseSparkLiteOptConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enableSparkLite");
        c198703qO.LJJLIIIJ(mixLayoutUseSparkLiteOptConfig2.enableSparkLite);
        c198703qO.LJJIFFI("useCachedScreenParameter");
        c198703qO.LJJLIIIJ(mixLayoutUseSparkLiteOptConfig2.useCachedScreenParameter);
        c198703qO.LJJIFFI("preloadAndDecodeResource");
        c198703qO.LJJLIIIJ(mixLayoutUseSparkLiteOptConfig2.preloadAndDecodeResource);
        c198703qO.LJII();
    }
}
