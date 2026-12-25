package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.WishListResponse;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WishListUpdateMessage_ProtoDecoder implements 0HSW<WishListUpdateMessage> {
    public final void LIZ(Object obj) {
        WishListUpdateMessage wishListUpdateMessage = (WishListUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) wishListUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        WishListResponse.WishList wishList = wishListUpdateMessage.list;
        if (wishList != null) {
            _WishListResponse_WishList_ProtoDecoder.LJ(wishList);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        WishListUpdateMessage wishListUpdateMessage = new WishListUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return wishListUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) wishListUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                wishListUpdateMessage.list = _WishListResponse_WishList_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
