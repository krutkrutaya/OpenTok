package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;
import webcast.data.cohost_biz._BizLeaveJoinGroupParams_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveJoinGroupReq_ProtoDecoder implements 0HSW<LeaveJoinGroupReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((LeaveJoinGroupReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LeaveJoinGroupReq leaveJoinGroupReq = new LeaveJoinGroupReq();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return leaveJoinGroupReq;
            }
            if (iLJI == 100) {
                leaveJoinGroupReq.extendExtra = 0HfH.LIZLLL(r7);
            } else if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        leaveJoinGroupReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 2:
                        leaveJoinGroupReq.myself = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 3:
                        leaveJoinGroupReq.leaver = _GroupPlayer_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 4:
                        leaveJoinGroupReq.groupChannelId = r7.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        leaveJoinGroupReq.curGroupChannelId = r7.LJIIJJI();
                        break;
                    case 6:
                        leaveJoinGroupReq.isFinish = 0HfH.LIZ(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                leaveJoinGroupReq.cohostReqExtra = _BizLeaveJoinGroupParams_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
