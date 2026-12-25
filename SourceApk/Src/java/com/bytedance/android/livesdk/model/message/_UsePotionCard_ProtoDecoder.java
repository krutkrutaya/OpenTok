package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.PotionCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._PotionCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UsePotionCard_ProtoDecoder implements 0HSW<UsePotionCard> {
    public static UsePotionCard LIZLLL(0Hat r5) {
        UsePotionCard usePotionCard = new UsePotionCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return usePotionCard;
            }
            if (iLJI == 1) {
                usePotionCard.cardInfo = _PotionCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                usePotionCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                usePotionCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UsePotionCard usePotionCard = (UsePotionCard) obj;
        PotionCardInfo potionCardInfo = usePotionCard.cardInfo;
        if (potionCardInfo != null) {
            _PotionCardInfo_ProtoDecoder.LJ(potionCardInfo);
        }
        Text text = usePotionCard.displayContent;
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
