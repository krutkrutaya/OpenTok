package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.host_board.MultiHostBoard;
import webcast.data.host_board._MultiHostBoard_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _HostBoardMessage_ProtoDecoder implements 0HSW<HostBoardMessage> {
    public final void LIZ(Object obj) {
        HostBoardMessage hostBoardMessage = (HostBoardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) hostBoardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MultiHostBoard multiHostBoard = hostBoardMessage.board;
        if (multiHostBoard != null) {
            _MultiHostBoard_ProtoDecoder.LJ(multiHostBoard);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HostBoardMessage hostBoardMessage = new HostBoardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hostBoardMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) hostBoardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                hostBoardMessage.board = _MultiHostBoard_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
