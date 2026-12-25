package com.bytedance.android.livesdk.livesetting.other;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipAnchorFrequencyControlConfig_OptTypeAdapter extends TypeAdapter<PartnershipAnchorFrequencyControlConfig> {
    public final Gson LIZ;

    public PartnershipAnchorFrequencyControlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final PartnershipAnchorFrequencyControlConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        PartnershipAnchorFrequencyControlConfig partnershipAnchorFrequencyControlConfig = new PartnershipAnchorFrequencyControlConfig(false, 10, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != -342112305) {
                        if (iHashCode == 1852357572 && strLJJL.equals("max_impression")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                partnershipAnchorFrequencyControlConfig.maxCountLimit = c03fc.LJJIZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("psp_enabled")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            partnershipAnchorFrequencyControlConfig.pspEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        partnershipAnchorFrequencyControlConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return partnershipAnchorFrequencyControlConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PartnershipAnchorFrequencyControlConfig partnershipAnchorFrequencyControlConfig) throws IOException {
        PartnershipAnchorFrequencyControlConfig partnershipAnchorFrequencyControlConfig2 = partnershipAnchorFrequencyControlConfig;
        if (partnershipAnchorFrequencyControlConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIJ(partnershipAnchorFrequencyControlConfig2.enable);
        c198703qO.LJJIFFI("max_impression");
        c198703qO.LJJLIIIIJ(Integer.valueOf(partnershipAnchorFrequencyControlConfig2.maxCountLimit));
        c198703qO.LJJIFFI("psp_enabled");
        c198703qO.LJJLIIIJ(partnershipAnchorFrequencyControlConfig2.pspEnable);
        c198703qO.LJII();
    }
}
