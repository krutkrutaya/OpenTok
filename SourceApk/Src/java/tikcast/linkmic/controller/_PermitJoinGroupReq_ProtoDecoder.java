package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPositionMessage;
import tikcast.linkmic.common._ContentPositionMessage_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;
import webcast.data.cohost_biz.BizPermitJoinGroupParams;
import webcast.data.cohost_biz._BizPermitJoinGroupParams_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitJoinGroupReq_ProtoDecoder implements 0HSW<PermitJoinGroupReq> {
    public final void LIZ(Object obj) {
        PermitJoinGroupReq permitJoinGroupReq = (PermitJoinGroupReq) obj;
        LinkCommon linkCommon = permitJoinGroupReq.common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
        List<ContentPositionMessage> list = permitJoinGroupReq.contentPositionMessage;
        if (list == null) {
            permitJoinGroupReq.contentPositionMessage = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ContentPositionMessage> it2 = permitJoinGroupReq.contentPositionMessage.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        BizPermitJoinGroupParams bizPermitJoinGroupParams = permitJoinGroupReq.cohostReqExtra;
        if (bizPermitJoinGroupParams != null) {
            _BizPermitJoinGroupParams_ProtoDecoder.LJ(bizPermitJoinGroupParams);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PermitJoinGroupReq permitJoinGroupReq = new PermitJoinGroupReq();
        permitJoinGroupReq.contentPositionMessage = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return permitJoinGroupReq;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        permitJoinGroupReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 2:
                        permitJoinGroupReq.type = r6.LJIIJ();
                        break;
                    case 3:
                        permitJoinGroupReq.myself = _GroupPlayer_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 4:
                        permitJoinGroupReq.joinUser = _GroupPlayer_ProtoDecoder.LIZLLL(r6);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        permitJoinGroupReq.status = r6.LJIIJ();
                        break;
                    case 6:
                        permitJoinGroupReq.groupChannelId = r6.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        permitJoinGroupReq.contentPositionMessage.add(_ContentPositionMessage_ProtoDecoder.LIZLLL(r6));
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                permitJoinGroupReq.cohostReqExtra = _BizPermitJoinGroupParams_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
