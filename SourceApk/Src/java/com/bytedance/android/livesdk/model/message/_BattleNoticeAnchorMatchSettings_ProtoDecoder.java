package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleNoticeAnchorMatchSettings_ProtoDecoder implements 0HSW<BattleNoticeAnchorMatchSettings> {
    public static BattleNoticeAnchorMatchSettings LIZLLL(0Hat r12) {
        BattleNoticeAnchorMatchSettings battleNoticeAnchorMatchSettings = new BattleNoticeAnchorMatchSettings();
        battleNoticeAnchorMatchSettings.updatedSettings = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return battleNoticeAnchorMatchSettings;
            }
            if (iLJI == 1) {
                battleNoticeAnchorMatchSettings.battleId = r12.LJIIJJI();
            } else if (iLJI == 2) {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                Long lValueOf2 = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        lValueOf2 = Long.valueOf(r12.LJIIJJI());
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                battleNoticeAnchorMatchSettings.updatedSettings.put(lValueOf, lValueOf2);
            } else if (iLJI != 3) {
                0HfH.LJ(r12);
            } else {
                battleNoticeAnchorMatchSettings.displayText = _Text_ProtoDecoder.LIZLLL(r12);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleNoticeAnchorMatchSettings battleNoticeAnchorMatchSettings = (BattleNoticeAnchorMatchSettings) obj;
        if (battleNoticeAnchorMatchSettings.updatedSettings == null) {
            battleNoticeAnchorMatchSettings.updatedSettings = new HashMap();
        }
        Text text = battleNoticeAnchorMatchSettings.displayText;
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
