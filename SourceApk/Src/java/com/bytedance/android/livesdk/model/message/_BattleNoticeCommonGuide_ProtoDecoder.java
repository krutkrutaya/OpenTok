package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleNoticeCommonGuide_ProtoDecoder implements 0HSW<BattleNoticeCommonGuide> {
    public static BattleNoticeCommonGuide LIZLLL(0Hat r5) {
        BattleNoticeCommonGuide battleNoticeCommonGuide = new BattleNoticeCommonGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleNoticeCommonGuide;
            }
            if (iLJI == 1) {
                battleNoticeCommonGuide.displayText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleNoticeCommonGuide.exceptAnchor = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((BattleNoticeCommonGuide) obj).displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
