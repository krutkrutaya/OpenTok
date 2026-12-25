package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopGuestMetaContent_ProtoDecoder implements 0HSW<TopGuestMetaContent> {
    public static TopGuestMetaContent LIZLLL(0Hat r5) {
        TopGuestMetaContent topGuestMetaContent = new TopGuestMetaContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topGuestMetaContent;
            }
            switch (iLJI) {
                case 1:
                    topGuestMetaContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    topGuestMetaContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    topGuestMetaContent.playId = r5.LJIIJJI();
                    break;
                case 4:
                    topGuestMetaContent.topGuestStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    topGuestMetaContent.version = r5.LJIIJJI();
                    break;
                case 6:
                    topGuestMetaContent.startTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    topGuestMetaContent.endTime = r5.LJIIJJI();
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
