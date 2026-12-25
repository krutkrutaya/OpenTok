package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.multi_guest_play._TopGuestMetaContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestTopGuestMessage_ProtoDecoder implements 0HSW<MultiGuestTopGuestMessage> {
    public final void LIZ(Object obj) {
        MultiGuestTopGuestMessage multiGuestTopGuestMessage = (MultiGuestTopGuestMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestTopGuestMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        TopGuestStartContent topGuestStartContent = multiGuestTopGuestMessage.topGuestStartContent;
        if (topGuestStartContent != null) {
            _TopGuestStartContent_ProtoDecoder.LJ(topGuestStartContent);
        }
        TopGuestEndContent topGuestEndContent = multiGuestTopGuestMessage.topGuestEndContent;
        if (topGuestEndContent != null) {
            _TopGuestEndContent_ProtoDecoder.LJ(topGuestEndContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestTopGuestMessage multiGuestTopGuestMessage = new MultiGuestTopGuestMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestTopGuestMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestTopGuestMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestTopGuestMessage.metaContent = _TopGuestMetaContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                multiGuestTopGuestMessage.messageType = r6.LJIIJ();
            } else if (iLJI == 4) {
                multiGuestTopGuestMessage.topGuestStartContent = _TopGuestStartContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                multiGuestTopGuestMessage.topGuestEndContent = _TopGuestEndContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
