package com.ss.android.ugc.aweme.friendstab.mute;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MutePostsResponse extends BaseResponse {

    @03EW("result")
    public final int result;

    public MutePostsResponse() {
        this(0);
    }

    public MutePostsResponse(int i) {
        this.result = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MutePostsResponse) && this.result == ((MutePostsResponse) obj).result;
    }

    public final int hashCode() {
        return this.result;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutePostsResponse(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
