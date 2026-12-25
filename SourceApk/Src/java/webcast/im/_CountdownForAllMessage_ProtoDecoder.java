package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play._CountdownForAllContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownForAllMessage_ProtoDecoder implements 0HSW<CountdownForAllMessage> {
    public final void LIZ(Object obj) {
        CountdownForAllMessage countdownForAllMessage = (CountdownForAllMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) countdownForAllMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CountdownForAllContent countdownForAllContent = countdownForAllMessage.playContent;
        if (countdownForAllContent != null) {
            _CountdownForAllContent_ProtoDecoder.LJ(countdownForAllContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownForAllMessage countdownForAllMessage = new CountdownForAllMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownForAllMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) countdownForAllMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                countdownForAllMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                countdownForAllMessage.playContent = _CountdownForAllContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                countdownForAllMessage.operatorUserInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                countdownForAllMessage.playEndReason = r6.LJIIJ();
            }
        }
    }
}
