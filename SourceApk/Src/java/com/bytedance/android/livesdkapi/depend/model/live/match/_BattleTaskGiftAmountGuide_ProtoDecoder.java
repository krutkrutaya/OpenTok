package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTaskGiftAmountGuide_ProtoDecoder implements 0HSW<BattleTaskGiftAmountGuide> {
    public static BattleTaskGiftAmountGuide LIZLLL(0Hat r6) {
        BattleTaskGiftAmountGuide battleTaskGiftAmountGuide = new BattleTaskGiftAmountGuide();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleTaskGiftAmountGuide;
            }
            if (iLJI == 1) {
                battleTaskGiftAmountGuide.guidePrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                battleTaskGiftAmountGuide.promptType = r6.LJIIJ();
            } else if (iLJI == 3) {
                battleTaskGiftAmountGuide.disappearDuration = r6.LJIIJ();
            } else if (iLJI == 11) {
                battleTaskGiftAmountGuide.iconImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 12) {
                switch (iLJI) {
                    case 21:
                        battleTaskGiftAmountGuide.recommendGiftId = r6.LJIIJJI();
                        break;
                    case 22:
                        battleTaskGiftAmountGuide.recommendGiftCount = r6.LJIIJ();
                        break;
                    case 23:
                        battleTaskGiftAmountGuide.guideContent = _Text_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                battleTaskGiftAmountGuide.giftImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public static void LJ(BattleTaskGiftAmountGuide battleTaskGiftAmountGuide) {
        BattlePrompt battlePrompt = battleTaskGiftAmountGuide.guidePrompt;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
        ImageModel imageModel = battleTaskGiftAmountGuide.iconImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = battleTaskGiftAmountGuide.giftImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        Text text = battleTaskGiftAmountGuide.guideContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleTaskGiftAmountGuide) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
