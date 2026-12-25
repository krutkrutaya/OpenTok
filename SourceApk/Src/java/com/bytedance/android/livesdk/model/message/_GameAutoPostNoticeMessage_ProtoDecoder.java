package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameAutoPostNoticeMessage_ProtoDecoder implements 0HSW<GameAutoPostNoticeMessage> {
    public final void LIZ(Object obj) {
        GameAutoPostNoticeMessage gameAutoPostNoticeMessage = (GameAutoPostNoticeMessage) obj;
        List list = gameAutoPostNoticeMessage.fragments;
        if (list == null) {
            gameAutoPostNoticeMessage.fragments = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = gameAutoPostNoticeMessage.fragments.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Text text = gameAutoPostNoticeMessage.mainTitle;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = gameAutoPostNoticeMessage.subTitle;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        CommonMessageData commonMessageData = ((BaseMessage) gameAutoPostNoticeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameAutoPostNoticeMessage gameAutoPostNoticeMessage = new GameAutoPostNoticeMessage();
        gameAutoPostNoticeMessage.fragments = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameAutoPostNoticeMessage;
            }
            if (iLJI == 1) {
                gameAutoPostNoticeMessage.fragments.add(_LiveFragment_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                gameAutoPostNoticeMessage.mainTitle = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                gameAutoPostNoticeMessage.subTitle = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 100) {
                0HfH.LJ(r6);
            } else {
                ((BaseMessage) gameAutoPostNoticeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
