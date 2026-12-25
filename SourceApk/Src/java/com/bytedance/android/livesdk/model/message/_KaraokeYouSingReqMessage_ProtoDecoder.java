package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.ReqSong;
import webcast.data._ReqSong_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KaraokeYouSingReqMessage_ProtoDecoder implements 0HSW<KaraokeYouSingReqMessage> {
    public final void LIZ(Object obj) {
        KaraokeYouSingReqMessage karaokeYouSingReqMessage = (KaraokeYouSingReqMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) karaokeYouSingReqMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = karaokeYouSingReqMessage.songList;
        if (list == null) {
            karaokeYouSingReqMessage.songList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ReqSong reqSong : karaokeYouSingReqMessage.songList) {
            if (reqSong != null) {
                _ReqSong_ProtoDecoder.LJ(reqSong);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        KaraokeYouSingReqMessage karaokeYouSingReqMessage = new KaraokeYouSingReqMessage();
        karaokeYouSingReqMessage.songList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return karaokeYouSingReqMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) karaokeYouSingReqMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                karaokeYouSingReqMessage.songList.add(_ReqSong_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                karaokeYouSingReqMessage.totalReqCount = r6.LJIIJJI();
            } else if (iLJI == 4) {
                karaokeYouSingReqMessage.reqTimestampSeconds = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                karaokeYouSingReqMessage.type = r6.LJIIJ();
            }
        }
    }
}
