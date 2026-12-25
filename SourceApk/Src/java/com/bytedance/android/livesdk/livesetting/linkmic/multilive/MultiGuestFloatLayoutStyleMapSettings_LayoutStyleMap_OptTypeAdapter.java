package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFloatLayoutStyleMapSettings_LayoutStyleMap_OptTypeAdapter extends TypeAdapter<MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap> {
    public final Gson LIZ;

    public MultiGuestFloatLayoutStyleMapSettings_LayoutStyleMap_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap layoutStyleMap = new MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -804482555) {
                    if (iHashCode != 1027408931) {
                        if (iHashCode == 1580072033 && strLJJL.equals("panel_float")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                layoutStyleMap.panelFloat = (MultiGuestFloatLayoutStyleMapSettings.LayoutArray) this.LIZ.LJIIJ(MultiGuestFloatLayoutStyleMapSettings.LayoutArray.class).read(c03fc);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("grid_float")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            layoutStyleMap.gridFloat = (MultiGuestFloatLayoutStyleMapSettings.LayoutArray) this.LIZ.LJIIJ(MultiGuestFloatLayoutStyleMapSettings.LayoutArray.class).read(c03fc);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ratio_suffix")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        layoutStyleMap.ratioSuffix = (MultiGuestFloatLayoutStyleMapSettings.RatioSuffix) this.LIZ.LJIIJ(MultiGuestFloatLayoutStyleMapSettings.RatioSuffix.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return layoutStyleMap;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap layoutStyleMap) throws IOException {
        MultiGuestFloatLayoutStyleMapSettings.LayoutStyleMap layoutStyleMap2 = layoutStyleMap;
        if (layoutStyleMap2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("panel_float");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(MultiGuestFloatLayoutStyleMapSettings.LayoutArray.class);
        typeAdapterLJIIJ.write(c198703qO, layoutStyleMap2.panelFloat);
        c198703qO.LJJIFFI("grid_float");
        typeAdapterLJIIJ.write(c198703qO, layoutStyleMap2.gridFloat);
        c198703qO.LJJIFFI("ratio_suffix");
        this.LIZ.LJIIJ(MultiGuestFloatLayoutStyleMapSettings.RatioSuffix.class).write(c198703qO, layoutStyleMap2.ratioSuffix);
        c198703qO.LJII();
    }
}
