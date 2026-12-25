package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftStructByCreator_ProtoDecoder implements 0HSW<GiftStructByCreator> {
    public static GiftStructByCreator LIZLLL(0Hat r6) {
        GiftStructByCreator giftStructByCreator = new GiftStructByCreator();
        giftStructByCreator.giftPanelCardlets = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftStructByCreator;
            }
            switch (iLJI) {
                case 1:
                    giftStructByCreator.name = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    giftStructByCreator.id = r6.LJIIJJI();
                    break;
                case 3:
                    giftStructByCreator.type = r6.LJIIJ();
                    break;
                case 4:
                    giftStructByCreator.diamondCount = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftStructByCreator.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    giftStructByCreator.previewImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftStructByCreator.giftPanelCardlets.add(_GiftPanelCardletByCreator_ProtoDecoder.LIZLLL(r6));
                    break;
                case 8:
                    giftStructByCreator.giftLabelIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    giftStructByCreator.isBoxGift = 0HfH.LIZ(r6);
                    break;
                case 10:
                    giftStructByCreator.coinsText = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    giftStructByCreator.schemeInfo = _GiftStructByCreatorSchemeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GiftStructByCreator giftStructByCreator) {
        ImageModel imageModel = giftStructByCreator.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftStructByCreator.previewImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        List<GiftPanelCardletByCreator> list = giftStructByCreator.giftPanelCardlets;
        if (list == null) {
            giftStructByCreator.giftPanelCardlets = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftPanelCardletByCreator giftPanelCardletByCreator : giftStructByCreator.giftPanelCardlets) {
                if (giftPanelCardletByCreator != null) {
                    _GiftPanelCardletByCreator_ProtoDecoder.LJ(giftPanelCardletByCreator);
                }
            }
        }
        ImageModel imageModel3 = giftStructByCreator.giftLabelIcon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftStructByCreator) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
