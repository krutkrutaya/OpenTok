package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play._ShowContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveShowMessage_ProtoDecoder implements 0HSW<LiveShowMessage> {
    public final void LIZ(Object obj) {
        LiveShowMessage liveShowMessage = (LiveShowMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) liveShowMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ShowContent showContent = liveShowMessage.showContent;
        if (showContent != null) {
            _ShowContent_ProtoDecoder.LJ(showContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LiveShowMessage liveShowMessage = new LiveShowMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveShowMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) liveShowMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                liveShowMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 3) {
                liveShowMessage.showContent = _ShowContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                liveShowMessage.showuserfinishreason = r6.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                liveShowMessage.operatorUserInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
