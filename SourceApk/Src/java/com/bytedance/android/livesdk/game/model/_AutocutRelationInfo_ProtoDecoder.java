package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AutocutRelationInfo_ProtoDecoder implements 0HSW<AutocutRelationInfo> {
    public static AutocutRelationInfo LIZLLL(0Hat r6) {
        AutocutRelationInfo autocutRelationInfo = new AutocutRelationInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return autocutRelationInfo;
            }
            switch (iLJI) {
                case 1:
                    autocutRelationInfo.templateUniqueId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    autocutRelationInfo.templateType = r6.LJIIJJI();
                    break;
                case 3:
                    autocutRelationInfo.autocutType = r6.LJIIJ();
                    break;
                case 4:
                    autocutRelationInfo.publishPageTitle = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    autocutRelationInfo.originFragmentType = r6.LJIIJ();
                    break;
                case 6:
                    autocutRelationInfo.originFragmentSubType = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
