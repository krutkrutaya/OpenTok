package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _XGGoodsOrderMessage_ProtoDecoder implements 0HSW<XGGoodsOrderMessage> {
    public final void LIZ(Object obj) {
        XGGoodsOrderMessage xGGoodsOrderMessage = (XGGoodsOrderMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) xGGoodsOrderMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = xGGoodsOrderMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        XGGoodsOrderMessage xGGoodsOrderMessage = new XGGoodsOrderMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return xGGoodsOrderMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) xGGoodsOrderMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                xGGoodsOrderMessage.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                xGGoodsOrderMessage.goodsOrder = _XGGoodsOrderMessage_GoodsOrder_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
