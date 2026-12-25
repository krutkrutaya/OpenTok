package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveScenario_ProtoDecoder implements 0HSW<LiveScenario> {
    public static LiveScenario LIZLLL(0Hat r5) {
        LiveScenario liveScenario = new LiveScenario();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveScenario;
            }
            switch (iLJI) {
                case 1:
                    liveScenario.enableLiveVideo = 0HfH.LIZ(r5);
                    break;
                case 2:
                    liveScenario.enableLiveThirdParty = 0HfH.LIZ(r5);
                    break;
                case 3:
                    liveScenario.enableLiveScreenshot = 0HfH.LIZ(r5);
                    break;
                case 4:
                    liveScenario.enableSocialLive = 0HfH.LIZ(r5);
                    break;
                case 5:
                    liveScenario.enableLiveStudio = 0HfH.LIZ(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    liveScenario.enablePicoShow = 0HfH.LIZ(r5);
                    break;
                case 7:
                    liveScenario.enablePicoGame = 0HfH.LIZ(r5);
                    break;
                case 8:
                    liveScenario.enablePicoVirtual = 0HfH.LIZ(r5);
                    break;
                case 9:
                    liveScenario.enableLiveVoice = 0HfH.LIZ(r5);
                    break;
                case 10:
                default:
                    0HfH.LJ(r5);
                    break;
                case 11:
                    liveScenario.enableStreamelements = 0HfH.LIZ(r5);
                    break;
                case 12:
                    liveScenario.enableRestream = 0HfH.LIZ(r5);
                    break;
                case 13:
                    liveScenario.enableLiveConsole = 0HfH.LIZ(r5);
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
