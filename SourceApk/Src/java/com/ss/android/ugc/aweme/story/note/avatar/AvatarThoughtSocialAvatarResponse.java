package com.ss.android.ugc.aweme.story.note.avatar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AvatarThoughtSocialAvatarResponse extends BaseResponse {

    @03EW("has_valid_avatar_selfie")
    public final Boolean hasValidAvatarSelfie;

    @03EW("user_base_avatar_meta")
    public final List<AvatarMetaInfoWithCategory> userBaseAvatarMeta;

    @03EW("user_base_avatar_struct")
    public final List<UserBaseAvatarStruct> userBaseAvatarStruct;

    public AvatarThoughtSocialAvatarResponse(List<UserBaseAvatarStruct> list, List<AvatarMetaInfoWithCategory> list2, Boolean bool) {
        this.userBaseAvatarStruct = list;
        this.userBaseAvatarMeta = list2;
        this.hasValidAvatarSelfie = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarThoughtSocialAvatarResponse)) {
            return false;
        }
        AvatarThoughtSocialAvatarResponse avatarThoughtSocialAvatarResponse = (AvatarThoughtSocialAvatarResponse) obj;
        return Intrinsics.LJI(this.userBaseAvatarStruct, avatarThoughtSocialAvatarResponse.userBaseAvatarStruct) && Intrinsics.LJI(this.userBaseAvatarMeta, avatarThoughtSocialAvatarResponse.userBaseAvatarMeta) && Intrinsics.LJI(this.hasValidAvatarSelfie, avatarThoughtSocialAvatarResponse.hasValidAvatarSelfie);
    }

    public final int hashCode() {
        List<UserBaseAvatarStruct> list = this.userBaseAvatarStruct;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<AvatarMetaInfoWithCategory> list2 = this.userBaseAvatarMeta;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.hasValidAvatarSelfie;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarThoughtSocialAvatarResponse(userBaseAvatarStruct=");
        sbLIZ.append(this.userBaseAvatarStruct);
        sbLIZ.append(", userBaseAvatarMeta=");
        sbLIZ.append(this.userBaseAvatarMeta);
        sbLIZ.append(", hasValidAvatarSelfie=");
        sbLIZ.append(this.hasValidAvatarSelfie);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
