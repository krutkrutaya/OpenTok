package webcast.api.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;
import webcast.api.user.GetAdminListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetAdminListResponse_AdminUser_ProtoDecoder implements 0HSW<GetAdminListResponse.AdminUser> {
    public static GetAdminListResponse.AdminUser LIZLLL(0Hat r10) {
        GetAdminListResponse.AdminUser adminUser = new GetAdminListResponse.AdminUser();
        adminUser.permissions = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return adminUser;
            }
            switch (iLJI) {
                case 1:
                    adminUser.userInfo = _User_ProtoDecoder.LIZLLL(r10);
                    break;
                case 2:
                    adminUser.isAnchorAssign = 0HfH.LIZ(r10);
                    break;
                case 3:
                    adminUser.deprecated1 = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    adminUser.deprecated2 = r10.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    adminUser.deprecated3 = 0HfH.LIZ(r10);
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    Integer numValueOf = null;
                    Integer numValueOf2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            adminUser.permissions.put(numValueOf, numValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            numValueOf = Integer.valueOf(r10.LJIIJ());
                        } else if (iLJI2 == 2) {
                            numValueOf2 = Integer.valueOf(r10.LJIIJ());
                        }
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    adminUser.userTag = 0HfH.LIZLLL(r10);
                    break;
                case 8:
                    adminUser.recentWatchStatus = r10.LJIIJ();
                    break;
                case 9:
                    adminUser.tagKey = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GetAdminListResponse.AdminUser adminUser = (GetAdminListResponse.AdminUser) obj;
        User user = adminUser.userInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (adminUser.permissions == null) {
            adminUser.permissions = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
