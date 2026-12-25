package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuctionActivityData_ProtoDecoder implements 0HSW<AuctionActivityData> {
    public static AuctionActivityData LIZLLL(0Hat r5) {
        AuctionActivityData auctionActivityData = new AuctionActivityData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auctionActivityData;
            }
            switch (iLJI) {
                case 1:
                    auctionActivityData.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    auctionActivityData.product = _Product_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    auctionActivityData.sku = _Sku_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    auctionActivityData.surpriseSetName = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    auctionActivityData.mainOrderCreateTime = r5.LJIIJJI();
                    break;
                case 6:
                    auctionActivityData.mainOrderPaymentTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        AuctionActivityData auctionActivityData = (AuctionActivityData) obj;
        User user = auctionActivityData.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Product product = auctionActivityData.product;
        if (product != null && (imageModel2 = product.cover) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        Sku sku = auctionActivityData.sku;
        if (sku == null || (imageModel = sku.cover) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
