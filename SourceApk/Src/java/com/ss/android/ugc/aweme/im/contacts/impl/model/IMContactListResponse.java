package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMContactListResponse extends BaseResponse {

    @03EW("muf_count")
    public final Integer mufCount;

    @03EW("next_index")
    public final Integer nextIndex;

    @03EW("next_user_type")
    public final Integer nextUserType;

    @03EW("users")
    public final List<IMUserProfileInfo> users;

    public IMContactListResponse() {
        this(null, null, null, null);
    }

    public IMContactListResponse(List<IMUserProfileInfo> list, Integer num, Integer num2, Integer num3) {
        this.users = list;
        this.nextIndex = num;
        this.nextUserType = num2;
        this.mufCount = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMContactListResponse)) {
            return false;
        }
        IMContactListResponse iMContactListResponse = (IMContactListResponse) obj;
        return Intrinsics.LJI(this.users, iMContactListResponse.users) && Intrinsics.LJI(this.nextIndex, iMContactListResponse.nextIndex) && Intrinsics.LJI(this.nextUserType, iMContactListResponse.nextUserType) && Intrinsics.LJI(this.mufCount, iMContactListResponse.mufCount);
    }

    public final int hashCode() {
        List<IMUserProfileInfo> list = this.users;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.nextIndex;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.nextUserType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.mufCount;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMContactListResponse(users=");
        sbLIZ.append(this.users);
        sbLIZ.append(", nextIndex=");
        sbLIZ.append(this.nextIndex);
        sbLIZ.append(", nextUserType=");
        sbLIZ.append(this.nextUserType);
        sbLIZ.append(", mufCount=");
        sbLIZ.append(this.mufCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
