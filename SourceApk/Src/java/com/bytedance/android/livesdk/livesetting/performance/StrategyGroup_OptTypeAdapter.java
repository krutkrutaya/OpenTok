package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StrategyGroup_OptTypeAdapter extends TypeAdapter<StrategyGroup> {
    public final Gson LIZ;

    public StrategyGroup_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StrategyGroup strategyGroup = new StrategyGroup();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -605682797) {
                    if (iHashCode != -532817218) {
                        if (iHashCode == -198258271 && strLJJL.equals("low_device")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                strategyGroup.lowDevice = (StrategyInfo) this.LIZ.LJIIJ(StrategyInfo.class).read(r5);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("midDevice")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            strategyGroup.midDevice = (StrategyInfo) this.LIZ.LJIIJ(StrategyInfo.class).read(r5);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("high_device")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        strategyGroup.highDevice = (StrategyInfo) this.LIZ.LJIIJ(StrategyInfo.class).read(r5);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return strategyGroup;
    }

    public final void write(03qO r3, Object obj) {
        StrategyGroup strategyGroup = (StrategyGroup) obj;
        if (strategyGroup == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("high_device");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(StrategyInfo.class);
        typeAdapterLJIIJ.write(r3, strategyGroup.highDevice);
        r3.LJJIFFI("low_device");
        typeAdapterLJIIJ.write(r3, strategyGroup.lowDevice);
        r3.LJJIFFI("midDevice");
        typeAdapterLJIIJ.write(r3, strategyGroup.midDevice);
        r3.LJII();
    }
}
