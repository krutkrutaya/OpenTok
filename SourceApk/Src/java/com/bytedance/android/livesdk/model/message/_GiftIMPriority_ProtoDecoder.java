package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftIMPriority_ProtoDecoder implements 0HSW<GiftIMPriority> {
    public static GiftIMPriority LIZLLL(0Hat r6) {
        GiftIMPriority giftIMPriority = new GiftIMPriority();
        giftIMPriority.queueSizes = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftIMPriority;
            }
            if (iLJI == 1) {
                giftIMPriority.queueSizes.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 2) {
                giftIMPriority.selfQueuePriority = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                giftIMPriority.priority = (int) r6.LJIIJJI();
            }
        }
    }

    public static void LJ(GiftIMPriority giftIMPriority) {
        if (giftIMPriority.queueSizes == null) {
            giftIMPriority.queueSizes = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftIMPriority) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
