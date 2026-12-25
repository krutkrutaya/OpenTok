package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_UGGiftStructInfo_ProtoDecoder implements 0HSW<Gift.UGGiftStructInfo> {
    public static Gift.UGGiftStructInfo LIZLLL(0Hat r5) {
        Gift.UGGiftStructInfo uGGiftStructInfo = new Gift.UGGiftStructInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return uGGiftStructInfo;
            }
            if (iLJI == 1) {
                uGGiftStructInfo.isUgGift = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                uGGiftStructInfo.ugPointsCost = r5.LJIIJJI();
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
