package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore._LinkCommon_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RechargeReq_ProtoDecoder implements 0HSW<RechargeReq> {
    public final void LIZ(Object obj) {
        LinkCommon linkCommon = ((RechargeReq) obj).common;
        if (linkCommon != null) {
            _LinkCommon_ProtoDecoder.LJ(linkCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RechargeReq rechargeReq = new RechargeReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rechargeReq;
            }
            switch (iLJI) {
                case 1:
                    rechargeReq.common = _LinkCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    rechargeReq.channelId = r6.LJIIJJI();
                    break;
                case 3:
                    rechargeReq.myself = _Player_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    rechargeReq.target = _Player_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rechargeReq.type = r6.LJIIJ();
                    break;
                case 6:
                    rechargeReq.routeId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
