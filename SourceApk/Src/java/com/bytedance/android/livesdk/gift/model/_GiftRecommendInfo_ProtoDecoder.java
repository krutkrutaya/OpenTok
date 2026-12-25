package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRecommendInfo_ProtoDecoder implements 0HSW<GiftRecommendInfo> {
    public static GiftRecommendInfo LIZLLL(0Hat r5) {
        GiftRecommendInfo giftRecommendInfo = new GiftRecommendInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftRecommendInfo;
            }
            if (iLJI == 1) {
                giftRecommendInfo.starlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftRecommendInfo.recommendReason = r5.LJIIJJI();
            } else if (iLJI == 3) {
                giftRecommendInfo.shouldCallRealtimeAfterSent = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftRecommendInfo.text = _Text_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((GiftRecommendInfo) obj).text;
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
