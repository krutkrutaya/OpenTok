package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _LokiExtraContent_ProtoEncoder implements 0Tqf<LokiExtraContent> {
    public static void LIZIZ(0Tqi r6, LokiExtraContent lokiExtraContent) {
        0YE9.LJFF(r6, 1, lokiExtraContent.giftType);
        0YE9.LJ(r6, 2, lokiExtraContent.giftDuration);
        boolean z = lokiExtraContent.needScreenShot;
        r6.LIZLLL(3, 0);
        r6.LJ(z ? 1 : 0);
        boolean z2 = lokiExtraContent.ismultiFrame;
        r6.LIZLLL(4, 0);
        r6.LJ(z2 ? 1 : 0);
        0YE9.LJFF(r6, 5, lokiExtraContent.viewOverlay);
        BEFViewRenderSize bEFViewRenderSize = lokiExtraContent.befViewRenderSize;
        if (bEFViewRenderSize != null) {
            r6.LIZLLL(6, 2);
            r6.LJ(0YE9.LJIIIZ(1, bEFViewRenderSize.with) + 0YE9.LJIIIZ(2, bEFViewRenderSize.height));
            int i = bEFViewRenderSize.with;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i);
            int i2 = bEFViewRenderSize.height;
            r6.LIZLLL(2, 0);
            r6.LIZJ(i2);
        }
        int i3 = lokiExtraContent.befViewRenderFPS;
        r6.LIZLLL(7, 0);
        r6.LIZJ(i3);
        int i4 = lokiExtraContent.befViewFitMode;
        r6.LIZLLL(8, 0);
        r6.LIZJ(i4);
        0YE9.LJFF(r6, 9, lokiExtraContent.modelNames);
        List<String> list = lokiExtraContent.requirements;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i5 = 0; i5 < lokiExtraContent.requirements.size(); i5++) {
            0YE9.LJFF(r6, 10, (String) ListProtector.get(lokiExtraContent.requirements, i5));
        }
    }

    public static int LIZJ(LokiExtraContent lokiExtraContent) {
        int iLIZIZ;
        int iLJIILL = 0YE9.LJIILL(1, lokiExtraContent.giftType) + 0YE9.LJIILIIL(2, lokiExtraContent.giftDuration) + 0YE9.LJI(3) + 0YE9.LJI(4) + 0YE9.LJIILL(5, lokiExtraContent.viewOverlay);
        BEFViewRenderSize bEFViewRenderSize = lokiExtraContent.befViewRenderSize;
        if (bEFViewRenderSize == null) {
            iLIZIZ = 0;
        } else {
            int iLJIIIZ = 0YE9.LJIIIZ(1, bEFViewRenderSize.with) + 0YE9.LJIIIZ(2, bEFViewRenderSize.height);
            iLIZIZ = iLJIIIZ + 0Tqi.LIZIZ(iLJIIIZ) + 0Tqi.LIZ(6);
        }
        int iLJIIIZ2 = iLJIILL + iLIZIZ + 0YE9.LJIIIZ(7, lokiExtraContent.befViewRenderFPS) + 0YE9.LJIIIZ(8, lokiExtraContent.befViewFitMode) + 0YE9.LJIILL(9, lokiExtraContent.modelNames);
        List<String> list = lokiExtraContent.requirements;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < lokiExtraContent.requirements.size(); i++) {
                iLJIIIZ2 += 0YE9.LJIILL(10, (String) ListProtector.get(lokiExtraContent.requirements, i));
            }
        }
        return iLJIIIZ2;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LokiExtraContent) obj);
    }
}
