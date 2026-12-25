package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighlightReminder_ProtoDecoder implements 0HSW<HighlightReminder> {
    public static HighlightReminder LIZLLL(0Hat r5) {
        HighlightReminder highlightReminder = new HighlightReminder();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return highlightReminder;
            }
            switch (iLJI) {
                case 1:
                    highlightReminder.type = r5.LJIIJ();
                    break;
                case 2:
                    highlightReminder.title = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    highlightReminder.subTitle = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    highlightReminder.coverUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    highlightReminder.iconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    highlightReminder.fragmentId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    highlightReminder.eventTrackParam = _HighlightReminderEventTrackParam_ProtoDecoder.LIZLLL(r5);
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
