package com.bytedance.android.livesdk.service.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftListExtra_ProtoDecoder implements 0HSW<GiftListExtra> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftListExtra giftListExtra = new GiftListExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftListExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                giftListExtra.logId = 0HfH.LIZLLL(r6);
            }
        }
    }
}
