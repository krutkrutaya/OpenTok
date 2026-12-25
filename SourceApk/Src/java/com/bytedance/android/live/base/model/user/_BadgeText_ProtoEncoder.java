package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BadgeText_ProtoEncoder implements 0Tqf<BadgeText> {
    public static void LIZIZ(0Tqi r3, BadgeText badgeText) {
        C0YE9.LJFF(r3, 1, badgeText.key);
        C0YE9.LJFF(r3, 2, badgeText.defaultPattern);
        List<String> list = badgeText.pieces;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < badgeText.pieces.size(); i++) {
            C0YE9.LJFF(r3, 3, (String) ListProtector.get(badgeText.pieces, i));
        }
    }

    public static int LIZJ(BadgeText badgeText) {
        int iLJIILL = C0YE9.LJIILL(1, badgeText.key) + C0YE9.LJIILL(2, badgeText.defaultPattern);
        List<String> list = badgeText.pieces;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < badgeText.pieces.size(); i++) {
                iLJIILL += C0YE9.LJIILL(3, (String) ListProtector.get(badgeText.pieces, i));
            }
        }
        return iLJIILL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BadgeText) obj);
    }
}
