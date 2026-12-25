package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarLikeStatusResponse extends BaseResponse {

    @03EW("has_liked")
    public final boolean hasLiked;

    public SocialAvatarLikeStatusResponse() {
        this(false);
    }

    public SocialAvatarLikeStatusResponse(boolean z) {
        this.hasLiked = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SocialAvatarLikeStatusResponse) && this.hasLiked == ((SocialAvatarLikeStatusResponse) obj).hasLiked;
    }

    public final int hashCode() {
        return 00fM.T2(this.hasLiked);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarLikeStatusResponse(hasLiked=");
        sbLIZ.append(this.hasLiked);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
