package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextBadge_ProtoEncoder implements 0Tqf<TextBadge> {
    public static void LIZIZ(0Tqi r3, TextBadge textBadge) {
        int i = textBadge.badgeDisplayType;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        C0YE9.LJFF(r3, 2, textBadge.key);
        C0YE9.LJFF(r3, 3, textBadge.defaultPattern);
        List<String> list = textBadge.pieces;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < textBadge.pieces.size(); i2++) {
            C0YE9.LJFF(r3, 4, (String) ListProtector.get(textBadge.pieces, i2));
        }
    }

    public static int LIZJ(TextBadge textBadge) {
        int iLJIIIZ = C0YE9.LJIIIZ(1, textBadge.badgeDisplayType) + C0YE9.LJIILL(2, textBadge.key) + C0YE9.LJIILL(3, textBadge.defaultPattern);
        List<String> list = textBadge.pieces;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < textBadge.pieces.size(); i++) {
                iLJIIIZ += C0YE9.LJIILL(4, (String) ListProtector.get(textBadge.pieces, i));
            }
        }
        return iLJIIIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TextBadge) obj);
    }
}
