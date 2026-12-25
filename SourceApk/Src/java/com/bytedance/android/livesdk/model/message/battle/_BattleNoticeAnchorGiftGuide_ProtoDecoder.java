package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleNoticeAnchorGiftGuide_ProtoDecoder implements 0HSW<BattleNoticeAnchorGiftGuide> {
    public static BattleNoticeAnchorGiftGuide LIZLLL(0Hat r5) {
        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = new BattleNoticeAnchorGiftGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleNoticeAnchorGiftGuide;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                battleNoticeAnchorGiftGuide.content = _BattleNoticeText_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
