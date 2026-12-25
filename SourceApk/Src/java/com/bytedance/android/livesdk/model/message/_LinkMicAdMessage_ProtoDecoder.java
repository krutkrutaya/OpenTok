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
import tikcast.linkmic.common._LinkMicAdContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicAdMessage_ProtoDecoder implements 0HSW<LinkMicAdMessage> {
    public final void LIZ(Object obj) {
        LinkMicAdMessage linkMicAdMessage = (LinkMicAdMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicAdMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = linkMicAdMessage.linkAdContents;
        if (list == null) {
            linkMicAdMessage.linkAdContents = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = linkMicAdMessage.linkAdContents.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicAdMessage linkMicAdMessage = new LinkMicAdMessage();
        linkMicAdMessage.linkAdContents = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicAdMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) linkMicAdMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                linkMicAdMessage.messageType = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                linkMicAdMessage.linkAdContents.add(_LinkMicAdContent_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
