package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarReactionStatusResponse extends BaseResponse {

    @03EW("expire_at_ms")
    public final long expireAtMs;

    @03EW("has_liked")
    public final boolean hasLiked;

    public SocialAvatarReactionStatusResponse() {
        this(false, 0L);
    }

    public SocialAvatarReactionStatusResponse(boolean z, long j) {
        this.hasLiked = z;
        this.expireAtMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarReactionStatusResponse)) {
            return false;
        }
        SocialAvatarReactionStatusResponse socialAvatarReactionStatusResponse = (SocialAvatarReactionStatusResponse) obj;
        return this.hasLiked == socialAvatarReactionStatusResponse.hasLiked && this.expireAtMs == socialAvatarReactionStatusResponse.expireAtMs;
    }

    public final int hashCode() {
        return (00fM.T2(this.hasLiked) * 31) + 00fM.S2(this.expireAtMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionStatusResponse(hasLiked=");
        sbLIZ.append(this.hasLiked);
        sbLIZ.append(", expireAtMs=");
        sbLIZ.append(this.expireAtMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
