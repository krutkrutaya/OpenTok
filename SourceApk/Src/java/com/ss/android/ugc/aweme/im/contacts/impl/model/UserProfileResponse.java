package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserProfileResponse extends BaseResponse {

    @03EW("self_biz_info")
    public final IMSelfBizInfoResponse selfBizInfo;

    @03EW("users")
    public final List<IMUserProfileInfo> users;

    public UserProfileResponse() {
        this(null, null);
    }

    public UserProfileResponse(List<IMUserProfileInfo> list, IMSelfBizInfoResponse iMSelfBizInfoResponse) {
        this.users = list;
        this.selfBizInfo = iMSelfBizInfoResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserProfileResponse)) {
            return false;
        }
        UserProfileResponse userProfileResponse = (UserProfileResponse) obj;
        return Intrinsics.LJI(this.users, userProfileResponse.users) && Intrinsics.LJI(this.selfBizInfo, userProfileResponse.selfBizInfo);
    }

    public final int hashCode() {
        List<IMUserProfileInfo> list = this.users;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        IMSelfBizInfoResponse iMSelfBizInfoResponse = this.selfBizInfo;
        return iHashCode + (iMSelfBizInfoResponse != null ? iMSelfBizInfoResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserProfileResponse(users=");
        sbLIZ.append(this.users);
        sbLIZ.append(", selfBizInfo=");
        sbLIZ.append(this.selfBizInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
