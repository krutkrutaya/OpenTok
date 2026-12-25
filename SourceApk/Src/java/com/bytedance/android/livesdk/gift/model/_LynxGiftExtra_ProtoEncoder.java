package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LynxGiftExtra_ProtoEncoder implements 0Tqf<LynxGiftExtra> {
    public static void LIZIZ(0Tqi r4, LynxGiftExtra lynxGiftExtra) {
        long j = lynxGiftExtra.id;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = lynxGiftExtra.code;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = lynxGiftExtra.type;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        List<String> list = lynxGiftExtra.params;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < lynxGiftExtra.params.size(); i++) {
                C0YE9.LJFF(r4, 4, (String) ListProtector.get(lynxGiftExtra.params, i));
            }
        }
        C0YE9.LJFF(r4, 5, lynxGiftExtra.extra);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LynxGiftExtra) obj);
    }
}
