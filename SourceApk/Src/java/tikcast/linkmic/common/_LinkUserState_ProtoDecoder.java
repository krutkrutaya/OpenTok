package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore._MicPositionData_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkUserState_ProtoDecoder implements 0HSW<LinkUserState> {
    public static LinkUserState LIZLLL(0Hat r6) {
        LinkUserState linkUserState = new LinkUserState();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkUserState;
            }
            switch (iLJI) {
                case 1:
                    linkUserState.user = _Player_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkUserState.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    linkUserState.pos = _MicPositionData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkUserState.linkedTimeNano = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkUserState.onlineUserState = r6.LJIIJ();
                    break;
                case 6:
                    linkUserState.audioMuted = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkUserState.videoMuted = r6.LJIIJ();
                    break;
                case 8:
                    linkUserState.rtcConnection = r6.LJIIJ();
                    break;
                case 9:
                    linkUserState.networkState = r6.LJIIJ();
                    break;
                case 10:
                    linkUserState.avatar = _AvatarState_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    linkUserState.linkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
