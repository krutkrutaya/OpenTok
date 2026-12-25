package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._ExtraTimeCardInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UseExtraTimeCard_ProtoDecoder implements 0HSW<UseExtraTimeCard> {
    public static UseExtraTimeCard LIZLLL(0Hat r5) {
        UseExtraTimeCard useExtraTimeCard = new UseExtraTimeCard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return useExtraTimeCard;
            }
            if (iLJI == 1) {
                useExtraTimeCard.cardInfo = _ExtraTimeCardInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                useExtraTimeCard.anchorId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                useExtraTimeCard.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UseExtraTimeCard useExtraTimeCard = (UseExtraTimeCard) obj;
        ExtraTimeCardInfo extraTimeCardInfo = useExtraTimeCard.cardInfo;
        if (extraTimeCardInfo != null) {
            _ExtraTimeCardInfo_ProtoDecoder.LJ(extraTimeCardInfo);
        }
        Text text = useExtraTimeCard.displayContent;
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
