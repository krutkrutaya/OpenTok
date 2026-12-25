package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AccompanimentStruct_ProtoDecoder implements 0HSW<AccompanimentStruct> {
    public static AccompanimentStruct LIZLLL(0Hat r5) {
        AccompanimentStruct accompanimentStruct = new AccompanimentStruct();
        accompanimentStruct.accompanimentUrls = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return accompanimentStruct;
            }
            if (iLJI == 1) {
                accompanimentStruct.vid = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                accompanimentStruct.accompanimentUrls.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 3) {
                accompanimentStruct.id = r5.LJIIJJI();
            } else if (iLJI == 4) {
                accompanimentStruct.volumeLoudnessLufs = Double.longBitsToDouble(r5.LJIIIZ());
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                accompanimentStruct.volumeAmplitudePeak = Double.longBitsToDouble(r5.LJIIIZ());
            }
        }
    }

    public final void LIZ(Object obj) {
        AccompanimentStruct accompanimentStruct = (AccompanimentStruct) obj;
        if (accompanimentStruct.accompanimentUrls == null) {
            accompanimentStruct.accompanimentUrls = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
