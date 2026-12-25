package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MGEnterActionInfo_ProtoDecoder implements 0HSW<MGEnterActionInfo> {
    public static MGEnterActionInfo LIZLLL(0Hat r6) {
        MGEnterActionInfo mGEnterActionInfo = new MGEnterActionInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mGEnterActionInfo;
            }
            switch (iLJI) {
                case 1:
                    mGEnterActionInfo.enterAction = r6.LJIIJ();
                    break;
                case 2:
                    mGEnterActionInfo.enterActionReason = r6.LJIIJ();
                    break;
                case 3:
                    mGEnterActionInfo.enterActionOriginLinkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    mGEnterActionInfo.enterActionSourceRole = r6.LJIIJ();
                    break;
                case 5:
                    mGEnterActionInfo.enterActionSourceUser = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    mGEnterActionInfo.enterActionSourceTimeMs = r6.LJIIJJI();
                    break;
                case 7:
                    mGEnterActionInfo.joinAction = r6.LJIIJ();
                    break;
                case 8:
                    mGEnterActionInfo.enterActionLinkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    mGEnterActionInfo.linkPrepareBytes = r6.LJII();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((MGEnterActionInfo) obj).enterActionSourceUser;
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
