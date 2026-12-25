package tikcast.linkmic.common;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _SocialGameUserSpotExtra_ProtoEncoder implements 0Tqf<SocialGameUserSpotExtra> {
    public static void LIZIZ(0Tqi r4, SocialGameUserSpotExtra socialGameUserSpotExtra) {
        int i = socialGameUserSpotExtra.gameJustDanceUserStatus;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        boolean z = socialGameUserSpotExtra.isEnlarged;
        r4.LIZLLL(2, 0);
        r4.LJ(z ? 1 : 0);
        boolean z2 = socialGameUserSpotExtra.isMainContent;
        r4.LIZLLL(3, 0);
        r4.LJ(z2 ? 1 : 0);
        long j = socialGameUserSpotExtra.renderType;
        r4.LIZLLL(4, 0);
        r4.LJFF(j);
        int i2 = socialGameUserSpotExtra.gameUserStatus;
        r4.LIZLLL(5, 0);
        r4.LIZJ(i2);
    }

    public static int LIZJ(SocialGameUserSpotExtra socialGameUserSpotExtra) {
        return 0YE9.LJIIIZ(1, socialGameUserSpotExtra.gameJustDanceUserStatus) + 0YE9.LJI(2) + 0YE9.LJI(3) + 0YE9.LJIIL(4, socialGameUserSpotExtra.renderType) + 0YE9.LJIIIZ(5, socialGameUserSpotExtra.gameUserStatus);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (SocialGameUserSpotExtra) obj);
    }
}
