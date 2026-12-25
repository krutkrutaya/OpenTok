package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import X.C62850YAr;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetFullBodyPrepareResponse extends BaseResponse {

    @03EW("status")
    public final Integer status;
    public static final C62850YAr Companion = new Object() { // from class: X.0YAr
    };
    public static final int $stable = 8;

    public ClosetFullBodyPrepareResponse() {
        this(null);
    }

    public ClosetFullBodyPrepareResponse(Integer num) {
        this.status = num;
    }

    public final ClosetFullBodyPrepareResponse copy(Integer num) {
        return new ClosetFullBodyPrepareResponse(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClosetFullBodyPrepareResponse) && Intrinsics.LJI(this.status, ((ClosetFullBodyPrepareResponse) obj).status);
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        Integer num = this.status;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetFullBodyPrepareResponse(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
