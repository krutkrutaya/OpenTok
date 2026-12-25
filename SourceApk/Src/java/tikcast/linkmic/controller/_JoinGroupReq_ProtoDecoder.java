package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPositionMessage;
import tikcast.linkmic.common._ContentPositionMessage_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;
import webcast.data.cohost_biz._BizJoinGroupParams_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupReq_ProtoDecoder implements 0HSW<JoinGroupReq> {
    public final void LIZ(Object obj) {
        JoinGroupReq joinGroupReq = (JoinGroupReq) obj;
        LinkCommon linkCommon = joinGroupReq.common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
        List<ContentPositionMessage> list = joinGroupReq.contentPositionMessage;
        if (list == null) {
            joinGroupReq.contentPositionMessage = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<ContentPositionMessage> it2 = joinGroupReq.contentPositionMessage.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        JoinGroupReq joinGroupReq = new JoinGroupReq();
        joinGroupReq.contentPositionMessage = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return joinGroupReq;
            }
            if (iLJI == 100) {
                joinGroupReq.extendExtra = 0HfH.LIZLLL(r7);
            } else if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        joinGroupReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 2:
                        joinGroupReq.myself = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 3:
                        joinGroupReq.target = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 4:
                        joinGroupReq.type = r7.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        joinGroupReq.groupChannelId = r7.LJIIJJI();
                        break;
                    case 6:
                        joinGroupReq.contentPositionMessage.add(_ContentPositionMessage_ProtoDecoder.LIZLLL(r7));
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                joinGroupReq.cohostReqExtra = _BizJoinGroupParams_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
