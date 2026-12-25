package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarReactionResponse extends BaseResponse {

    @03EW("social_avatar_sticker_result")
    public final SocialAvatarReactionResult socialAvatarReactionResult;

    public SocialAvatarReactionResponse(SocialAvatarReactionResult socialAvatarReactionResult) {
        this.socialAvatarReactionResult = socialAvatarReactionResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SocialAvatarReactionResponse) && Intrinsics.LJI(this.socialAvatarReactionResult, ((SocialAvatarReactionResponse) obj).socialAvatarReactionResult);
    }

    public final int hashCode() {
        SocialAvatarReactionResult socialAvatarReactionResult = this.socialAvatarReactionResult;
        if (socialAvatarReactionResult == null) {
            return 0;
        }
        return socialAvatarReactionResult.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionResponse(socialAvatarReactionResult=");
        sbLIZ.append(this.socialAvatarReactionResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
