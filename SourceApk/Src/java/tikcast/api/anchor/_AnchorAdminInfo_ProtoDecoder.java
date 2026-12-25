package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorAdminInfo_ProtoDecoder implements 0HSW<AnchorAdminInfo> {
    public static AnchorAdminInfo LIZLLL(0Hat r11) {
        AnchorAdminInfo anchorAdminInfo = new AnchorAdminInfo();
        anchorAdminInfo.permissions = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return anchorAdminInfo;
            }
            if (iLJI == 1) {
                anchorAdminInfo.userInfo = _User_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 2) {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                Integer numValueOf2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        numValueOf2 = Integer.valueOf(r11.LJIIJ());
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                anchorAdminInfo.permissions.put(numValueOf, numValueOf2);
            } else if (iLJI == 3) {
                anchorAdminInfo.userTag = 0HfH.LIZLLL(r11);
            } else if (iLJI == 4) {
                anchorAdminInfo.tagKey = 0HfH.LIZLLL(r11);
            } else if (iLJI != 5) {
                0HfH.LJ(r11);
            } else {
                anchorAdminInfo.recentWatchStatus = r11.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        AnchorAdminInfo anchorAdminInfo = (AnchorAdminInfo) obj;
        User user = anchorAdminInfo.userInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (anchorAdminInfo.permissions == null) {
            anchorAdminInfo.permissions = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
