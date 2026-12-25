package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftColorInfo_ProtoDecoder implements 0HSW<GiftColorInfo> {
    public static GiftColorInfo LIZLLL(0Hat r6) {
        GiftColorInfo giftColorInfo = new GiftColorInfo();
        giftColorInfo.colorValues = new ArrayList();
        giftColorInfo.colorReason = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftColorInfo;
            }
            switch (iLJI) {
                case 1:
                    giftColorInfo.colorId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 2:
                    giftColorInfo.colorName = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftColorInfo.colorValues.add(0HfH.LIZLLL(r6));
                    break;
                case 4:
                    giftColorInfo.colorImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 5:
                    giftColorInfo.giftImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftColorInfo.colorEffectId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 7:
                    giftColorInfo.isDefault = 0HfH.LIZ(r6);
                    break;
                case 8:
                    giftColorInfo.colorImageSize = r6.LJIIJJI();
                    break;
                case 9:
                    giftColorInfo.colorReason.add(0HfH.LIZLLL(r6));
                    break;
                case 10:
                    giftColorInfo.colorNameEnglish = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    giftColorInfo.giftDescribe = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GiftColorInfo giftColorInfo) {
        if (giftColorInfo.colorValues == null) {
            giftColorInfo.colorValues = new ArrayList();
        }
        ImageModel imageModel = giftColorInfo.colorImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftColorInfo.giftImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        if (giftColorInfo.colorReason == null) {
            giftColorInfo.colorReason = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftColorInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
