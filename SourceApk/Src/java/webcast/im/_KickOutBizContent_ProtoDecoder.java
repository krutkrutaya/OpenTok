package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KickOutBizContent_ProtoDecoder implements 0HSW<KickOutBizContent> {
    public static KickOutBizContent LIZLLL(0Hat r5) {
        KickOutBizContent kickOutBizContent = new KickOutBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return kickOutBizContent;
            }
            if (iLJI == 1) {
                kickOutBizContent.operatorUserInfo = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                kickOutBizContent.operatorLinkAdminType = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                kickOutBizContent.kickPlayerUserInfo = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        KickOutBizContent kickOutBizContent = (KickOutBizContent) obj;
        User user = kickOutBizContent.operatorUserInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = kickOutBizContent.kickPlayerUserInfo;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
