package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownContent_ProtoDecoder implements 0HSW<CountdownContent> {
    public static CountdownContent LIZLLL(0Hat r5) {
        CountdownContent countdownContent = new CountdownContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return countdownContent;
            }
            switch (iLJI) {
                case 1:
                    countdownContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    countdownContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    countdownContent.countdownId = r5.LJIIJJI();
                    break;
                case 4:
                    countdownContent.status = r5.LJIIJ();
                    break;
                case 5:
                    countdownContent.startTime = r5.LJIIJJI();
                    break;
                case 6:
                    countdownContent.endTime = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    countdownContent.countdownConfig = _CountdownConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    countdownContent.countdownUser = _CountdownUser_ProtoDecoder.LIZLLL(r5);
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
