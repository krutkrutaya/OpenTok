package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._CommonCardInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._Top2CardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseTop2Card_ProtoDecoder implements 0HSW<UseTop2Card> {
    public static UseTop2Card LIZLLL(0Hat r5) {
        UseTop2Card useTop2Card = new UseTop2Card();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useTop2Card;
            }
            if (iLJI == 1) {
                useTop2Card.cardInfo = _Top2CardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useTop2Card.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useTop2Card.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo;
        UseTop2Card useTop2Card = (UseTop2Card) obj;
        Top2CardInfo top2CardInfo = useTop2Card.cardInfo;
        if (top2CardInfo != null && (commonCardInfo = top2CardInfo.common) != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
        Text text = useTop2Card.displayContent;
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
