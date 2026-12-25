package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0vtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223460vtq {
    public static final EnumC223350vtf LIZ(User user) {
        return user.getFollowStatus() == 2 ? EnumC223350vtf.FRIENDS : user.getFollowStatus() == 1 ? EnumC223350vtf.FOLLOWING : user.getMatchedFriendStruct() != null ? EnumC223350vtf.MAF : EnumC223350vtf.MORE_FRIENDS;
    }
}
