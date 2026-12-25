package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommonCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._Top3CardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseTop3Card_ProtoDecoder implements 0HSW<UseTop3Card> {
    public static UseTop3Card LIZLLL(0Hat r5) {
        UseTop3Card useTop3Card = new UseTop3Card();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useTop3Card;
            }
            if (iLJI == 1) {
                useTop3Card.cardInfo = _Top3CardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useTop3Card.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useTop3Card.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo;
        UseTop3Card useTop3Card = (UseTop3Card) obj;
        Top3CardInfo top3CardInfo = useTop3Card.cardInfo;
        if (top3CardInfo != null && (commonCardInfo = top3CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
        Text text = useTop3Card.displayContent;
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
