package webcast.data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserIdentity_ProtoEncoder implements 0Tqf<UserIdentity> {
    public static void LIZIZ(0Tqi r3, UserIdentity userIdentity) {
        boolean z = userIdentity.isGiftGiverOfAnchor;
        r3.LIZLLL(1, 0);
        r3.LJ(z ? 1 : 0);
        boolean z2 = userIdentity.isSubscriberOfAnchor;
        r3.LIZLLL(2, 0);
        r3.LJ(z2 ? 1 : 0);
        boolean z3 = userIdentity.isMutualFollowingWithAnchor;
        r3.LIZLLL(3, 0);
        r3.LJ(z3 ? 1 : 0);
        boolean z4 = userIdentity.isFollowerOfAnchor;
        r3.LIZLLL(4, 0);
        r3.LJ(z4 ? 1 : 0);
        boolean z5 = userIdentity.isModeratorOfAnchor;
        r3.LIZLLL(5, 0);
        r3.LJ(z5 ? 1 : 0);
        boolean z6 = userIdentity.isAnchor;
        r3.LIZLLL(6, 0);
        r3.LJ(z6 ? 1 : 0);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (UserIdentity) obj);
    }
}
