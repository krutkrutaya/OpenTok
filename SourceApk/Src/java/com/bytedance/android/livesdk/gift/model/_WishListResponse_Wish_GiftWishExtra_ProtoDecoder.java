package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WishListResponse_Wish_GiftWishExtra_ProtoDecoder implements 0HSW<WishListResponse.Wish.GiftWishExtra> {
    public static WishListResponse.Wish.GiftWishExtra LIZLLL(0Hat r6) {
        WishListResponse.Wish.GiftWishExtra giftWishExtra = new WishListResponse.Wish.GiftWishExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftWishExtra;
            }
            if (iLJI == 1) {
                giftWishExtra.giftName = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftWishExtra.giftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                giftWishExtra.giftDiamondCount = (int) r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                giftWishExtra.giftType = r6.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((WishListResponse.Wish.GiftWishExtra) obj).giftIcon;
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
