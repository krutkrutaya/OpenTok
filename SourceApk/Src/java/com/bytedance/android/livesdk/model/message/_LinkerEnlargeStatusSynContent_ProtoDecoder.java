package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerEnlargeStatusSynContent_ProtoDecoder implements 0HSW<LinkerEnlargeStatusSynContent> {
    public static LinkerEnlargeStatusSynContent LIZLLL(0Hat r5) {
        LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = new LinkerEnlargeStatusSynContent();
        linkerEnlargeStatusSynContent.linkedUserUiPositions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerEnlargeStatusSynContent;
            }
            switch (iLJI) {
                case 1:
                    linkerEnlargeStatusSynContent.isEnlarge = r5.LJIIJ();
                    break;
                case 2:
                    linkerEnlargeStatusSynContent.enlargeLinkmicId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    linkerEnlargeStatusSynContent.scene = r5.LJIIJ();
                    break;
                case 4:
                    linkerEnlargeStatusSynContent.targetLinkmicId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkerEnlargeStatusSynContent.operatorInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    linkerEnlargeStatusSynContent.layoutId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkerEnlargeStatusSynContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = (LinkerEnlargeStatusSynContent) obj;
        if (linkerEnlargeStatusSynContent.linkedUserUiPositions == null) {
            linkerEnlargeStatusSynContent.linkedUserUiPositions = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
