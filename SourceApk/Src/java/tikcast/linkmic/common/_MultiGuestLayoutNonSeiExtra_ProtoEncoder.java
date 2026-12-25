package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestLayoutNonSeiExtra_ProtoEncoder implements InterfaceC03470Tqf<MultiGuestLayoutNonSeiExtra> {
    public static void LIZIZ(C03500Tqi c03500Tqi, MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra) {
        SocialGameLayoutNonSeiExtra socialGameLayoutNonSeiExtra = multiGuestLayoutNonSeiExtra.socialGame;
        if (socialGameLayoutNonSeiExtra != null) {
            c03500Tqi.LIZLLL(1, 2);
            c03500Tqi.LJ(0YE9.LJIILL(1, socialGameLayoutNonSeiExtra.justDanceSongTitle));
            0YE9.LJFF(c03500Tqi, 1, socialGameLayoutNonSeiExtra.justDanceSongTitle);
        }
        boolean z = multiGuestLayoutNonSeiExtra.enableSharebgShow;
        c03500Tqi.LIZLLL(2, 0);
        c03500Tqi.LJ(z ? 1 : 0);
    }

    public static int LIZJ(MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra) {
        int iLIZIZ;
        SocialGameLayoutNonSeiExtra socialGameLayoutNonSeiExtra = multiGuestLayoutNonSeiExtra.socialGame;
        if (socialGameLayoutNonSeiExtra == null) {
            iLIZIZ = 0;
        } else {
            int iLJIILL = 0YE9.LJIILL(1, socialGameLayoutNonSeiExtra.justDanceSongTitle);
            iLIZIZ = iLJIILL + C03500Tqi.LIZIZ(iLJIILL) + C03500Tqi.LIZ(1);
        }
        return iLIZIZ + 0YE9.LJI(2);
    }

    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra) {
        LIZIZ(c03500Tqi, multiGuestLayoutNonSeiExtra);
    }
}
