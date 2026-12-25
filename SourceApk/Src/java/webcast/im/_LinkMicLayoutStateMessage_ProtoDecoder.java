package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicLayoutStateMessage_ProtoDecoder implements 0HSW<LinkMicLayoutStateMessage> {
    public final void LIZ(Object obj) {
        LinkMicLayoutStateMessage linkMicLayoutStateMessage = (LinkMicLayoutStateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicLayoutStateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = linkMicLayoutStateMessage.bizSpotList;
        if (list == null) {
            linkMicLayoutStateMessage.bizSpotList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = linkMicLayoutStateMessage.bizSpotList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicLayoutStateMessage linkMicLayoutStateMessage = new LinkMicLayoutStateMessage();
        linkMicLayoutStateMessage.bizSpotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicLayoutStateMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicLayoutStateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicLayoutStateMessage.channelId = r6.LJIIJJI();
                    break;
                case 3:
                    linkMicLayoutStateMessage.scene = r6.LJIIJ();
                    break;
                case 4:
                    linkMicLayoutStateMessage.version = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicLayoutStateMessage.bizLayoutState = _BizLayoutState_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    linkMicLayoutStateMessage.bizSpotList.add(_BizSpotInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
