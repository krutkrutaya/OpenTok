package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UserOtherResponse extends BaseResponse {

    @03EW("user")
    public final User user;

    public UserOtherResponse() {
        this(null);
    }

    public UserOtherResponse(User user) {
        this.user = user;
    }

    public final UserOtherResponse copy(User user) {
        return new UserOtherResponse(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserOtherResponse) && Intrinsics.LJI(this.user, ((UserOtherResponse) obj).user);
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        User user = this.user;
        if (user == null) {
            return 0;
        }
        return user.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserOtherResponse(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
