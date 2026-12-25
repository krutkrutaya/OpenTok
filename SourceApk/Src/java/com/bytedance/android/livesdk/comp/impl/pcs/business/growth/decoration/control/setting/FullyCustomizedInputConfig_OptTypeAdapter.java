package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FullyCustomizedInputConfig_OptTypeAdapter extends TypeAdapter<FullyCustomizedInputConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FullyCustomizedInputConfig fullyCustomizedInputConfig = new FullyCustomizedInputConfig(120, 6, 12);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1635329506) {
                    if (iHashCode != 600519419) {
                        if (iHashCode == 1816430150 && strLJJL.equals("word_limit")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                fullyCustomizedInputConfig.wordLimit = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("headline_line_limit")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            fullyCustomizedInputConfig.headlineLineLimit = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("desc_line_limit")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        fullyCustomizedInputConfig.descLineLimit = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return fullyCustomizedInputConfig;
    }

    public final void write(03qO r2, Object obj) {
        FullyCustomizedInputConfig fullyCustomizedInputConfig = (FullyCustomizedInputConfig) obj;
        if (fullyCustomizedInputConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("word_limit");
        r2.LJJLIIIIJ(Integer.valueOf(fullyCustomizedInputConfig.wordLimit));
        r2.LJJIFFI("headline_line_limit");
        r2.LJJLIIIIJ(Integer.valueOf(fullyCustomizedInputConfig.headlineLineLimit));
        r2.LJJIFFI("desc_line_limit");
        r2.LJJLIIIIJ(Integer.valueOf(fullyCustomizedInputConfig.descLineLimit));
        r2.LJII();
    }
}
