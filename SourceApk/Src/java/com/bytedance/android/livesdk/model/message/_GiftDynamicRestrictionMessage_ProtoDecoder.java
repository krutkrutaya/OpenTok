package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.DynamicRestriction;
import com.bytedance.android.livesdk.gift.model._DynamicRestriction_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftDynamicRestrictionMessage_ProtoDecoder implements 0HSW<GiftDynamicRestrictionMessage> {
    public final void LIZ(Object obj) {
        GiftDynamicRestrictionMessage giftDynamicRestrictionMessage = (GiftDynamicRestrictionMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftDynamicRestrictionMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        DynamicRestriction dynamicRestriction = giftDynamicRestrictionMessage.dynamicRestriction;
        if (dynamicRestriction != null) {
            _DynamicRestriction_ProtoDecoder.LJ(dynamicRestriction);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftDynamicRestrictionMessage giftDynamicRestrictionMessage = new GiftDynamicRestrictionMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftDynamicRestrictionMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftDynamicRestrictionMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftDynamicRestrictionMessage.dynamicRestriction = _DynamicRestriction_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
