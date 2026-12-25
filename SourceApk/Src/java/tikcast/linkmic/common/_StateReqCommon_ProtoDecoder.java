package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StateReqCommon_ProtoDecoder implements 0HSW<StateReqCommon> {
    public static StateReqCommon LIZLLL(0Hat r5) {
        StateReqCommon stateReqCommon = new StateReqCommon();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return stateReqCommon;
            }
            switch (iLJI) {
                case 1:
                    stateReqCommon.scene = r5.LJIIJ();
                    break;
                case 2:
                    stateReqCommon.appId = r5.LJIIJJI();
                    break;
                case 3:
                    stateReqCommon.liveId = r5.LJIIJJI();
                    break;
                case 4:
                    stateReqCommon.myself = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    stateReqCommon.channelId = r5.LJIIJJI();
                    break;
                case 6:
                    stateReqCommon.groupChannelId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
