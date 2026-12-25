package com.bytedance.android.livesdk.model.message.redenvelope;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message._PublicAreaMessageCommon_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RedEnvelopMessage_ProtoDecoder implements 0HSW<RedEnvelopMessage> {
    public final void LIZ(Object obj) {
        RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) redEnvelopMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MessageRedEnvelopInfo messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo;
        if (messageRedEnvelopInfo != null) {
            _MessageRedEnvelopInfo_ProtoDecoder.LJ(messageRedEnvelopInfo);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = redEnvelopMessage.publicAreaMsgCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RedEnvelopMessage redEnvelopMessage = new RedEnvelopMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return redEnvelopMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) redEnvelopMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                redEnvelopMessage.envelopeInfo = _MessageRedEnvelopInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                redEnvelopMessage.display = r6.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                redEnvelopMessage.publicAreaMsgCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
