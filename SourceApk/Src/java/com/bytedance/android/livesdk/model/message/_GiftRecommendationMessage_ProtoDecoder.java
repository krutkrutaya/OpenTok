package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftRecommendInfo;
import com.bytedance.android.livesdk.gift.model._GiftRecommendInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRecommendationMessage_ProtoDecoder implements 0HSW<GiftRecommendationMessage> {
    public final void LIZ(Object obj) {
        Text text;
        GiftRecommendationMessage giftRecommendationMessage = (GiftRecommendationMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftRecommendationMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Map map = giftRecommendationMessage.recommendInfos;
        if (map == null) {
            giftRecommendationMessage.recommendInfos = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator it2 = giftRecommendationMessage.recommendInfos.entrySet().iterator();
        while (it2.hasNext()) {
            GiftRecommendInfo giftRecommendInfo = (GiftRecommendInfo) ((Map.Entry) it2.next()).getValue();
            if (giftRecommendInfo != null && (text = giftRecommendInfo.text) != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        GiftRecommendationMessage giftRecommendationMessage = new GiftRecommendationMessage();
        giftRecommendationMessage.recommendInfos = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return giftRecommendationMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftRecommendationMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI != 2) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                GiftRecommendInfo giftRecommendInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        giftRecommendInfoLIZLLL = _GiftRecommendInfo_ProtoDecoder.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (giftRecommendInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftRecommendationMessage.recommendInfos.put(lValueOf, giftRecommendInfoLIZLLL);
            }
        }
    }
}
