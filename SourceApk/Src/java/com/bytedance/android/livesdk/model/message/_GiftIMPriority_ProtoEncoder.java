package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftIMPriority_ProtoEncoder implements 0Tqf<GiftIMPriority> {
    public static void LIZIZ(0Tqi r4, GiftIMPriority giftIMPriority) {
        List<Long> list = giftIMPriority.queueSizes;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftIMPriority.queueSizes.size(); i++) {
                C0YE9.LJ(r4, 1, (Long) ListProtector.get(giftIMPriority.queueSizes, i));
            }
        }
        long j = giftIMPriority.selfQueuePriority;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = giftIMPriority.priority;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftIMPriority) obj);
    }
}
