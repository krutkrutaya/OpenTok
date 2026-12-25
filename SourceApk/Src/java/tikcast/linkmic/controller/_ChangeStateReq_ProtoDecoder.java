package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._StateReqCommon_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChangeStateReq_ProtoDecoder implements 0HSW<ChangeStateReq> {
    public final void LIZ(Object obj) {
        ChangeStateReq changeStateReq = (ChangeStateReq) obj;
        LayoutState layoutState = changeStateReq.layoutState;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        if (changeStateReq.audioMutedRemoteChannels == null) {
            changeStateReq.audioMutedRemoteChannels = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ChangeStateReq changeStateReq = new ChangeStateReq();
        changeStateReq.audioMutedRemoteChannels = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return changeStateReq;
            }
            switch (iLJI) {
                case 1:
                    changeStateReq.common = _StateReqCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    changeStateReq.stateType = r7.LJIIJ();
                    break;
                case 3:
                    changeStateReq.clientTime = r7.LJIIJJI();
                    break;
                case 4:
                    changeStateReq.layoutState = _LayoutState_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    changeStateReq.onlineUserState = r7.LJIIJ();
                    break;
                case 6:
                    changeStateReq.audioMuted = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    changeStateReq.videoMuted = r7.LJIIJ();
                    break;
                case 8:
                    changeStateReq.networkState = r7.LJIIJ();
                    break;
                case 9:
                    changeStateReq.backgroundStickerId = 0HfH.LIZLLL(r7);
                    break;
                case 10:
                    changeStateReq.avatarId = r7.LJIIJJI();
                    break;
                case 11:
                    changeStateReq.audioMutedRemoteChannels.add(Long.valueOf(r7.LJIIJJI()));
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
