package com.ss.android.ugc.aweme.models;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.now.UserNowPost;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NowUserPostResponse extends BaseResponse {

    @03EW("user_now_post")
    public final UserNowPost userNowPost;

    public NowUserPostResponse(UserNowPost userNowPost) {
        this.userNowPost = userNowPost;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NowUserPostResponse) && Intrinsics.LJI(this.userNowPost, ((NowUserPostResponse) obj).userNowPost);
    }

    public final int hashCode() {
        UserNowPost userNowPost = this.userNowPost;
        if (userNowPost == null) {
            return 0;
        }
        return userNowPost.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowUserPostResponse(userNowPost=");
        sbLIZ.append(this.userNowPost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
