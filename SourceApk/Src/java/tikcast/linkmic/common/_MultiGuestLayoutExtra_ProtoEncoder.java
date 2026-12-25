package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestLayoutExtra_ProtoEncoder implements InterfaceC03470Tqf<MultiGuestLayoutExtra> {
    public static void LIZIZ(C03500Tqi c03500Tqi, MultiGuestLayoutExtra multiGuestLayoutExtra) {
        int i = multiGuestLayoutExtra.originLayoutStyle;
        c03500Tqi.LIZLLL(1, 0);
        c03500Tqi.LIZJ(i);
        int i2 = multiGuestLayoutExtra.currentLayoutStyle;
        c03500Tqi.LIZLLL(2, 0);
        c03500Tqi.LIZJ(i2);
        int i3 = multiGuestLayoutExtra.originMaxPosition;
        c03500Tqi.LIZLLL(3, 0);
        c03500Tqi.LIZJ(i3);
        int i4 = multiGuestLayoutExtra.currentMaxPosition;
        c03500Tqi.LIZLLL(4, 0);
        c03500Tqi.LIZJ(i4);
        int i5 = multiGuestLayoutExtra.enlargeStatus;
        c03500Tqi.LIZLLL(5, 0);
        c03500Tqi.LIZJ(i5);
        int i6 = multiGuestLayoutExtra.currentPanelLayoutType;
        c03500Tqi.LIZLLL(6, 0);
        c03500Tqi.LIZJ(i6);
        SocialGameLayoutExtra socialGameLayoutExtra = multiGuestLayoutExtra.socialGame;
        if (socialGameLayoutExtra != null) {
            c03500Tqi.LIZLLL(7, 2);
            c03500Tqi.LJ(_SocialGameLayoutExtra_ProtoEncoder.LIZJ(socialGameLayoutExtra));
            _SocialGameLayoutExtra_ProtoEncoder.LIZIZ(c03500Tqi, socialGameLayoutExtra);
        }
    }

    public static int LIZJ(MultiGuestLayoutExtra multiGuestLayoutExtra) {
        int iLIZ = 0;
        int iLJIIIZ = 0YE9.LJIIIZ(1, multiGuestLayoutExtra.originLayoutStyle) + 0YE9.LJIIIZ(2, multiGuestLayoutExtra.currentLayoutStyle) + 0YE9.LJIIIZ(3, multiGuestLayoutExtra.originMaxPosition) + 0YE9.LJIIIZ(4, multiGuestLayoutExtra.currentMaxPosition) + 0YE9.LJIIIZ(5, multiGuestLayoutExtra.enlargeStatus) + 0YE9.LJIIIZ(6, multiGuestLayoutExtra.currentPanelLayoutType);
        SocialGameLayoutExtra socialGameLayoutExtra = multiGuestLayoutExtra.socialGame;
        if (socialGameLayoutExtra != null) {
            int iLIZJ = _SocialGameLayoutExtra_ProtoEncoder.LIZJ(socialGameLayoutExtra);
            iLIZ = C03500Tqi.LIZ(7) + iLIZJ + C03500Tqi.LIZIZ(iLIZJ);
        }
        return iLJIIIZ + iLIZ;
    }

    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, MultiGuestLayoutExtra multiGuestLayoutExtra) {
        LIZIZ(c03500Tqi, multiGuestLayoutExtra);
    }
}
