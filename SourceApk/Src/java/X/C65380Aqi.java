package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Aqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65380Aqi {
    public static int LIZ(User user) {
        if (user == null) {
            return EnumC65810ArP.ELSE.getValue();
        }
        int i = C65700ArE.LIZ[C65490Aqt.LIZ(user).ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC65810ArP.ELSE.getValue() : C65490Aqt.LIZIZ(user) ? EnumC65810ArP.UNFOLLOW_FRIEND.getValue() : EnumC65810ArP.UNFOLLOW_NOT_FRIEND.getValue() : C65490Aqt.LIZIZ(user) ? EnumC65810ArP.SINGLE_FOLLOWED_FRIEND.getValue() : EnumC65810ArP.SINGLE_FOLLOWED_NOT_FRIEND.getValue() : C65490Aqt.LIZIZ(user) ? EnumC65810ArP.SINGLE_FOLLOWING_FRIEND.getValue() : EnumC65810ArP.SINGLE_FOLLOWING_NO_FRIEND.getValue() : EnumC65810ArP.MUTUAL.getValue();
    }
}
