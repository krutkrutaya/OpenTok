package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MultiGuestLinkmicInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestLinkmicInfo_ProtoDecoder implements 0HSW<MultiGuestLinkmicInfo> {
    public static MultiGuestLinkmicInfo LIZLLL(0Hat r7) {
        MultiGuestLinkmicInfo multiGuestLinkmicInfo = new MultiGuestLinkmicInfo();
        multiGuestLinkmicInfo.linkedUsers = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return multiGuestLinkmicInfo;
            }
            if (iLJI == 1) {
                multiGuestLinkmicInfo.linkedUsers.add(_MultiGuestLinkmicInfo_ListUser_ProtoDecoder.LIZLLL(r7));
            } else if (iLJI == 14) {
                multiGuestLinkmicInfo.hostDisplayInfo = _MultiGuestLinkmicInfo_HostDisplayInfo_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 8) {
                multiGuestLinkmicInfo.requestUserStatus = (int) r7.LJIIJJI();
            } else if (iLJI != 9) {
                0HfH.LJ(r7);
            } else {
                multiGuestLinkmicInfo.fanTicketIconUrl = 0HfH.LIZLLL(r7);
            }
        }
    }

    public static void LJ(MultiGuestLinkmicInfo multiGuestLinkmicInfo) {
        List<MultiGuestLinkmicInfo.ListUser> list = multiGuestLinkmicInfo.linkedUsers;
        if (list == null) {
            multiGuestLinkmicInfo.linkedUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (MultiGuestLinkmicInfo.ListUser listUser : multiGuestLinkmicInfo.linkedUsers) {
            if (listUser != null) {
                User user = listUser.user;
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
                ImageModel imageModel = listUser.blurredAvatar;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiGuestLinkmicInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
