package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BuddyUpState_ProtoDecoder implements 0HSW<BuddyUpState> {
    public static BuddyUpState LIZLLL(0Hat r5) {
        BuddyUpState buddyUpState = new BuddyUpState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return buddyUpState;
            }
            switch (iLJI) {
                case 1:
                    buddyUpState.selfStatus = r5.LJIIJ();
                    break;
                case 2:
                    buddyUpState.peerStatus = r5.LJIIJ();
                    break;
                case 3:
                    buddyUpState.roleType = r5.LJIIJ();
                    break;
                case 4:
                    buddyUpState.peerUser = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    buddyUpState.roomId = r5.LJIIJJI();
                    break;
                case 6:
                    buddyUpState.channelId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    buddyUpState.linkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    buddyUpState.hostIdc = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((BuddyUpState) obj).peerUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
