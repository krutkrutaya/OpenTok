package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsRandomGift_ProtoDecoder implements 0HSW<CapsuleBizParamsRandomGift> {
    public static CapsuleBizParamsRandomGift LIZLLL(0Hat r5) {
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift = new CapsuleBizParamsRandomGift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParamsRandomGift;
            }
            if (iLJI == 1) {
                capsuleBizParamsRandomGift.round = r5.LJIIJJI();
            } else if (iLJI == 2) {
                capsuleBizParamsRandomGift.effectNameKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                capsuleBizParamsRandomGift.gift = _Gift_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                capsuleBizParamsRandomGift.type = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                capsuleBizParamsRandomGift.filterHost = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift gift = ((CapsuleBizParamsRandomGift) obj).gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
