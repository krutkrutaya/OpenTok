package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RandomGiftPanelBanner_ProtoDecoder implements 0HSW<RandomGiftPanelBanner> {
    public static RandomGiftPanelBanner LIZLLL(0Hat r5) {
        RandomGiftPanelBanner randomGiftPanelBanner = new RandomGiftPanelBanner();
        randomGiftPanelBanner.bgColors = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return randomGiftPanelBanner;
            }
            switch (iLJI) {
                case 2:
                    randomGiftPanelBanner.shadingImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    randomGiftPanelBanner.targetNum = r5.LJIIJJI();
                    break;
                case 4:
                    randomGiftPanelBanner.collectNum = r5.LJIIJJI();
                    break;
                case 5:
                    randomGiftPanelBanner.displayText = 0HfH.LIZLLL(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    randomGiftPanelBanner.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 7:
                    randomGiftPanelBanner.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    randomGiftPanelBanner.bgColors.add(0HfH.LIZLLL(r5));
                    break;
                case 9:
                    randomGiftPanelBanner.round = r5.LJIIJJI();
                    break;
                case 10:
                    randomGiftPanelBanner.bannerPriority = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        RandomGiftPanelBanner randomGiftPanelBanner = (RandomGiftPanelBanner) obj;
        ImageModel imageModel = randomGiftPanelBanner.shadingImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = randomGiftPanelBanner.leftIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        if (randomGiftPanelBanner.bgColors == null) {
            randomGiftPanelBanner.bgColors = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
