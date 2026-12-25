package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterUpdateMessage_ProtoDecoder implements 0HSW<RealtimeLiveCenterUpdateMessage> {
    public final void LIZ(Object obj) {
        RealtimeLiveCenterUpdateMessage realtimeLiveCenterUpdateMessage = (RealtimeLiveCenterUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) realtimeLiveCenterUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = realtimeLiveCenterUpdateMessage.list;
        if (list == null) {
            realtimeLiveCenterUpdateMessage.list = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = realtimeLiveCenterUpdateMessage.list.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RealtimeLiveCenterUpdateMessage realtimeLiveCenterUpdateMessage = new RealtimeLiveCenterUpdateMessage();
        realtimeLiveCenterUpdateMessage.list = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return realtimeLiveCenterUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) realtimeLiveCenterUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                realtimeLiveCenterUpdateMessage.list.add(_RealtimeLiveCenterDataUpdateMessageItemInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
