package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_GiftSeriesInfo_ProtoDecoder implements 0HSW<Gift.GiftSeriesInfo> {
    public static Gift.GiftSeriesInfo LIZLLL(0Hat r6) {
        Gift.GiftSeriesInfo giftSeriesInfo = new Gift.GiftSeriesInfo();
        giftSeriesInfo.giftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftSeriesInfo;
            }
            switch (iLJI) {
                case 2:
                    giftSeriesInfo.seriesName = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftSeriesInfo.giftIds.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case 4:
                    giftSeriesInfo.enabled = 0HfH.LIZ(r6);
                    break;
                case 5:
                    giftSeriesInfo.containerBackground = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftSeriesInfo.sendGiftButtonColor = 0HfH.LIZLLL(r6);
                    break;
                case 7:
                    giftSeriesInfo.pointingBackTriColor = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    giftSeriesInfo.seriesNameColor = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    giftSeriesInfo.endTimeSec = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift.GiftSeriesInfo giftSeriesInfo = (Gift.GiftSeriesInfo) obj;
        if (giftSeriesInfo.giftIds == null) {
            giftSeriesInfo.giftIds = new ArrayList();
        }
        ImageModel imageModel = giftSeriesInfo.containerBackground;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
