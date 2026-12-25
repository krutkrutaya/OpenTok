package com.ss.android.ugc.aweme.im.lightinteract.impl.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BirthdayMultiCheckResponse extends BaseResponse {

    @03EW("user_has_birthday_infos")
    public final List<UserHasBirthdayInfo> userHasBirthdayInfo;

    public BirthdayMultiCheckResponse() {
        this(null);
    }

    public BirthdayMultiCheckResponse(List<UserHasBirthdayInfo> list) {
        this.userHasBirthdayInfo = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BirthdayMultiCheckResponse) && Intrinsics.LJI(this.userHasBirthdayInfo, ((BirthdayMultiCheckResponse) obj).userHasBirthdayInfo);
    }

    public final int hashCode() {
        List<UserHasBirthdayInfo> list = this.userHasBirthdayInfo;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BirthdayMultiCheckResponse(userHasBirthdayInfo=");
        sbLIZ.append(this.userHasBirthdayInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
