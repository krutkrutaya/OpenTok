package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._SmokeCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseSmokeCard_ProtoDecoder implements 0HSW<UseSmokeCard> {
    public static UseSmokeCard LIZLLL(0Hat r5) {
        UseSmokeCard useSmokeCard = new UseSmokeCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useSmokeCard;
            }
            if (iLJI == 1) {
                useSmokeCard.cardInfo = _SmokeCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useSmokeCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useSmokeCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UseSmokeCard useSmokeCard = (UseSmokeCard) obj;
        SmokeCardInfo smokeCardInfo = useSmokeCard.cardInfo;
        if (smokeCardInfo != null) {
            _SmokeCardInfo_ProtoDecoder.LJ(smokeCardInfo);
        }
        Text text = useSmokeCard.displayContent;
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
