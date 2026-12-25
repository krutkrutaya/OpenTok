package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _EventStruct_ProtoDecoder implements 0HSW<EventStruct> {
    public static EventStruct LIZLLL(0Hat r6) {
        EventStruct eventStruct = new EventStruct();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return eventStruct;
            }
            switch (iLJI) {
                case 1:
                    eventStruct.id = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    eventStruct.startTime = r6.LJIIJJI();
                    break;
                case 3:
                    eventStruct.duration = r6.LJIIJJI();
                    break;
                case 4:
                    eventStruct.title = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    eventStruct.desc = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    eventStruct.status = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    eventStruct.owner = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    eventStruct.subscriberCount = r6.LJIIJJI();
                    break;
                case 9:
                    eventStruct.type = r6.LJIIJ();
                    break;
                case 10:
                    eventStruct.enableUpdate = 0HfH.LIZ(r6);
                    break;
                case 11:
                    eventStruct.hasSubscribed = 0HfH.LIZ(r6);
                    break;
                case 12:
                    eventStruct.style = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((EventStruct) obj).owner;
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
