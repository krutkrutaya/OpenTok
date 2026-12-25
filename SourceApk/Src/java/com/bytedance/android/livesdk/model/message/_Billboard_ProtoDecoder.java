package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Billboard_ProtoDecoder implements 0HSW<Billboard> {
    public static Billboard LIZLLL(0Hat r5) {
        Billboard billboard = new Billboard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboard;
            }
            switch (iLJI) {
                case 1:
                    billboard.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    billboard.authorId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    billboard.title = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    billboard.type = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    billboard.status = r5.LJIIJ();
                    break;
                case 6:
                    billboard.promotionConfig = _BillboardPromotionConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    billboard.imageConfig = _BillboardImageConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    billboard.productConfig = _BillboardProductConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    billboard.bigSaleConfig = _BigSaleConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    billboard.desc = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    billboard.schema = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    billboard.billboardTypeInt = r5.LJIIJ();
                    break;
                case 13:
                    billboard.uiType = r5.LJIIJ();
                    break;
                case 14:
                    billboard.sizeGuidanceConfig = _BillboardSizeGuidanceConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    billboard.keyMessageConfig = _BillboardKeyMessageConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 16:
                    billboard.gwpConfig = _BillboardGwpConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 17:
                    billboard.auctionConfig = _GroupConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 18:
                    billboard.cSchema = 0HfH.LIZLLL(r5);
                    break;
                case 19:
                    billboard.supportAutoSet = 0HfH.LIZ(r5);
                    break;
                case 20:
                    billboard.triggerSource = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(Billboard billboard) {
        BillboardPromotionConfig billboardPromotionConfig = billboard.promotionConfig;
        if (billboardPromotionConfig != null) {
            _BillboardPromotionConfig_ProtoDecoder.LJ(billboardPromotionConfig);
        }
        BillboardProductConfig billboardProductConfig = billboard.productConfig;
        BillboardSizeGuidanceConfig billboardSizeGuidanceConfig = billboard.sizeGuidanceConfig;
        if (billboardSizeGuidanceConfig != null) {
            _BillboardSizeGuidanceConfig_ProtoDecoder.LJ(billboardSizeGuidanceConfig);
        }
        BillboardGwpConfig billboardGwpConfig = billboard.gwpConfig;
        if (billboardGwpConfig != null) {
            _BillboardGwpConfig_ProtoDecoder.LJ(billboardGwpConfig);
        }
        GroupConfig groupConfig = billboard.auctionConfig;
        if (groupConfig != null) {
            _GroupConfig_ProtoDecoder.LJ(groupConfig);
        }
    }

    public final void LIZ(Object obj) {
        LJ((Billboard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
