package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SkylightRepostInfo_ProtoDecoder implements 0HSW<SkylightRepostInfo> {
    public static SkylightRepostInfo LIZLLL(0Hat r5) {
        SkylightRepostInfo skylightRepostInfo = new SkylightRepostInfo();
        skylightRepostInfo.topReposters = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return skylightRepostInfo;
            }
            if (iLJI == 1) {
                skylightRepostInfo.topReposters.add(_User_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                skylightRepostInfo.allReposterCount = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(SkylightRepostInfo skylightRepostInfo) {
        List<User> list = skylightRepostInfo.topReposters;
        if (list == null) {
            skylightRepostInfo.topReposters = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : skylightRepostInfo.topReposters) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SkylightRepostInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
