package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SecondaryBoardInputConfig_OptTypeAdapter extends TypeAdapter<SecondaryBoardInputConfig> {
    public final Object read(03FC r4) {
        SecondaryBoardInputConfig secondaryBoardInputConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            secondaryBoardInputConfig = new SecondaryBoardInputConfig(120, 12);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "word_limit")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        secondaryBoardInputConfig.wordLimit = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "desc_line_limit")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    secondaryBoardInputConfig.descLineLimit = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return secondaryBoardInputConfig;
    }

    public final void write(03qO r2, Object obj) {
        SecondaryBoardInputConfig secondaryBoardInputConfig = (SecondaryBoardInputConfig) obj;
        if (secondaryBoardInputConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("word_limit");
        r2.LJJLIIIIJ(Integer.valueOf(secondaryBoardInputConfig.wordLimit));
        r2.LJJIFFI("desc_line_limit");
        r2.LJJLIIIIJ(Integer.valueOf(secondaryBoardInputConfig.descLineLimit));
        r2.LJII();
    }
}
