package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestApplicationInfoItem_ProtoDecoder implements 0HSW<GuestApplicationInfoItem> {
    public static GuestApplicationInfoItem LIZLLL(0Hat r5) {
        GuestApplicationInfoItem guestApplicationInfoItem = new GuestApplicationInfoItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestApplicationInfoItem;
            }
            switch (iLJI) {
                case 1:
                    guestApplicationInfoItem.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    guestApplicationInfoItem.anchorId = r5.LJIIJJI();
                    break;
                case 3:
                    guestApplicationInfoItem.channelId = r5.LJIIJJI();
                    break;
                case 4:
                    guestApplicationInfoItem.isPermitted = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guestApplicationInfoItem.applyTime = r5.LJIIJJI();
                    break;
                case 6:
                    guestApplicationInfoItem.permitTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guestApplicationInfoItem.iconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    guestApplicationInfoItem.permitText = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
