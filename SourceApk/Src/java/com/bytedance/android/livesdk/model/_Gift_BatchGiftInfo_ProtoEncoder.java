package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_BatchGiftInfo_ProtoEncoder implements 0Tqf<Gift.BatchGiftInfo> {
    public static void LIZIZ(0Tqi r3, Gift.BatchGiftInfo batchGiftInfo) {
        boolean z = batchGiftInfo.canBatchSend;
        r3.LIZLLL(1, 0);
        r3.LJ(z ? 1 : 0);
        List list = batchGiftInfo.availableCounts;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < batchGiftInfo.availableCounts.size(); i++) {
            C0YE9.LJ(r3, 2, (Long) ListProtector.get(batchGiftInfo.availableCounts, i));
        }
    }

    public static int LIZJ(Gift.BatchGiftInfo batchGiftInfo) {
        int iLJI = C0YE9.LJI(1);
        List list = batchGiftInfo.availableCounts;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < batchGiftInfo.availableCounts.size(); i++) {
                iLJI += C0YE9.LJIILIIL(2, (Long) ListProtector.get(batchGiftInfo.availableCounts, i));
            }
        }
        return iLJI;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.BatchGiftInfo) obj);
    }
}
