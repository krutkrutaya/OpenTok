package webcast.api.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.api.user.GetAdminListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetAdminListResponse_ProtoDecoder implements 0HSW<GetAdminListResponse> {
    public final void LIZ(Object obj) {
        User user;
        GetAdminListResponse getAdminListResponse = (GetAdminListResponse) obj;
        List<GetAdminListResponse.AdminUser> list = getAdminListResponse.data;
        if (list == null) {
            getAdminListResponse.data = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GetAdminListResponse.AdminUser adminUser : getAdminListResponse.data) {
                if (adminUser != null) {
                    User user2 = adminUser.userInfo;
                    if (user2 != null) {
                        _User_ProtoDecoder.LJ(user2);
                    }
                    if (adminUser.permissions == null) {
                        adminUser.permissions = new HashMap();
                    }
                }
            }
        }
        List<SuggestedModerator> list2 = getAdminListResponse.suggestedModerators;
        if (list2 == null) {
            getAdminListResponse.suggestedModerators = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SuggestedModerator suggestedModerator : getAdminListResponse.suggestedModerators) {
            if (suggestedModerator != null && (user = suggestedModerator.userInfo) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetAdminListResponse getAdminListResponse = new GetAdminListResponse();
        getAdminListResponse.data = new ArrayList();
        getAdminListResponse.suggestedModerators = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getAdminListResponse;
            }
            if (iLJI == 1) {
                getAdminListResponse.data.add(_GetAdminListResponse_AdminUser_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                getAdminListResponse.extra = _GetAdminListExtra_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                getAdminListResponse.suggestedModerators.add(_SuggestedModerator_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
