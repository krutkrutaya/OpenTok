package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarReactionListResponse extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("offset")
    public final long offset;

    @03EW("target_thumbnail")
    public final SocialAvatarReactionThumbnail targetThumbnail;

    @03EW("like_users")
    public final List<User> users;

    public SocialAvatarReactionListResponse() {
        this(null, null, false, 0L, 15, null);
    }

    public SocialAvatarReactionListResponse(List<? extends User> list, SocialAvatarReactionThumbnail socialAvatarReactionThumbnail, boolean z, long j) {
        this.users = list;
        this.targetThumbnail = socialAvatarReactionThumbnail;
        this.hasMore = z;
        this.offset = j;
    }

    public SocialAvatarReactionListResponse(List list, SocialAvatarReactionThumbnail socialAvatarReactionThumbnail, boolean z, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : socialAvatarReactionThumbnail, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarReactionListResponse)) {
            return false;
        }
        SocialAvatarReactionListResponse socialAvatarReactionListResponse = (SocialAvatarReactionListResponse) obj;
        return Intrinsics.LJI(this.users, socialAvatarReactionListResponse.users) && Intrinsics.LJI(this.targetThumbnail, socialAvatarReactionListResponse.targetThumbnail) && this.hasMore == socialAvatarReactionListResponse.hasMore && this.offset == socialAvatarReactionListResponse.offset;
    }

    public final int hashCode() {
        int iHashCode = this.users.hashCode() * 31;
        SocialAvatarReactionThumbnail socialAvatarReactionThumbnail = this.targetThumbnail;
        return ((((iHashCode + (socialAvatarReactionThumbnail == null ? 0 : socialAvatarReactionThumbnail.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31) + 00fM.S2(this.offset);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionListResponse(users=");
        sbLIZ.append(this.users);
        sbLIZ.append(", targetThumbnail=");
        sbLIZ.append(this.targetThumbnail);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
