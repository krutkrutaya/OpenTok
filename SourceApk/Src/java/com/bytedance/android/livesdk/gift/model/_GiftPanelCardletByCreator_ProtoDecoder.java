package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPanelCardletByCreator_ProtoDecoder implements 0HSW<GiftPanelCardletByCreator> {
    public static GiftPanelCardletByCreator LIZLLL(0Hat r5) {
        GiftPanelCardletByCreator giftPanelCardletByCreator = new GiftPanelCardletByCreator();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPanelCardletByCreator;
            }
            switch (iLJI) {
                case 1:
                    giftPanelCardletByCreator.displayText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    giftPanelCardletByCreator.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    giftPanelCardletByCreator.cardletPriority = r5.LJIIJ();
                    break;
                case 4:
                    giftPanelCardletByCreator.cardletType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftPanelCardletByCreator.cardletButton = _GiftPanelCardletByCreator_CardletButton_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    giftPanelCardletByCreator.cardletIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftPanelCardletByCreator.copywritingType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GiftPanelCardletByCreator giftPanelCardletByCreator) {
        ImageModel imageModel;
        Text text = giftPanelCardletByCreator.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        GiftPanelCardletByCreator.CardletButton cardletButton = giftPanelCardletByCreator.cardletButton;
        if (cardletButton != null && (imageModel = cardletButton.leftIcon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftPanelCardletByCreator.cardletIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftPanelCardletByCreator) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
