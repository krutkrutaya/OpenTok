package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftIconInfo_ProtoDecoder implements 0HSW<GiftIconInfo> {
    public static GiftIconInfo LIZLLL(0Hat r6) {
        GiftIconInfo giftIconInfo = new GiftIconInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftIconInfo;
            }
            switch (iLJI) {
                case 1:
                    giftIconInfo.mIconId = r6.LJIIJJI();
                    break;
                case 2:
                    giftIconInfo.mName = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftIconInfo.mValidStartAt = r6.LJIIJJI();
                    break;
                case 4:
                    giftIconInfo.mValidEndAt = r6.LJIIJJI();
                    break;
                case 5:
                    giftIconInfo.mIconUri = 0HfH.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftIconInfo.mIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 7:
                    giftIconInfo.mWith_effect = Boolean.valueOf(0HfH.LIZ(r6));
                    break;
                case 8:
                    giftIconInfo.mEffectUri = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    giftIconInfo.mEffect = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftIconInfo giftIconInfo = (GiftIconInfo) obj;
        ImageModel imageModel = giftIconInfo.mIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftIconInfo.mEffect;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
