package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _StreamUrlExtra_SrConfig_ProtoDecoder implements 0HSW<StreamUrlExtra.SrConfig> {
    public static StreamUrlExtra.SrConfig LIZLLL(0Hat r6) {
        StreamUrlExtra.SrConfig srConfig = new StreamUrlExtra.SrConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return srConfig;
            }
            if (iLJI == 1) {
                srConfig.enabled = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                srConfig.strength = (int) r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                srConfig.antiAlias = 0HfH.LIZ(r6);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
