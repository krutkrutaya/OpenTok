package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _QuickGift_ProtoDecoder implements 0HSW<QuickGift> {
    public static QuickGift LIZLLL(0Hat r5) {
        QuickGift quickGift = new QuickGift();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quickGift;
            }
            switch (iLJI) {
                case 1:
                    quickGift.id = r5.LJIIJJI();
                    break;
                case 2:
                    quickGift.name = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quickGift.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    quickGift.type = r5.LJIIJJI();
                    break;
                case 5:
                    quickGift.isBoxGift = 0HfH.LIZ(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    quickGift.diamondCount = r5.LJIIJJI();
                    break;
                case 7:
                    quickGift.isBroadcastGift = 0HfH.LIZ(r5);
                    break;
                case 8:
                    quickGift.isEffectBefview = 0HfH.LIZ(r5);
                    break;
                case 9:
                    quickGift.primaryEffectId = r5.LJIIJJI();
                    break;
                case 10:
                    quickGift.greyImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        QuickGift quickGift = (QuickGift) obj;
        ImageModel imageModel = quickGift.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = quickGift.greyImage;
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
