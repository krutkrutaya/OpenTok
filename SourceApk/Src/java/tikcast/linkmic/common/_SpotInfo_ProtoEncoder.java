package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _SpotInfo_ProtoEncoder implements InterfaceC03470Tqf<SpotInfo> {
    public static void LIZIZ(C03500Tqi c03500Tqi, SpotInfo spotInfo) {
        int iLIZIZ;
        int i = spotInfo.spotId;
        c03500Tqi.LIZLLL(1, 0);
        c03500Tqi.LIZJ(i);
        PosIdentity posIdentity = spotInfo.posIdentity;
        if (posIdentity != null) {
            c03500Tqi.LIZLLL(2, 2);
            c03500Tqi.LJ(0YE9.LJIIIZ(1, posIdentity.type) + 0YE9.LJIILL(2, posIdentity.value));
            int i2 = posIdentity.type;
            c03500Tqi.LIZLLL(1, 0);
            c03500Tqi.LIZJ(i2);
            0YE9.LJFF(c03500Tqi, 2, posIdentity.value);
        }
        MultiGuestSpotExtra multiGuestSpotExtra = spotInfo.multiGuestSpotExtra;
        if (multiGuestSpotExtra != null) {
            c03500Tqi.LIZLLL(3, 2);
            c03500Tqi.LJ(_MultiGuestSpotExtra_ProtoEncoder.LIZJ(multiGuestSpotExtra));
            _MultiGuestSpotExtra_ProtoEncoder.LIZIZ(c03500Tqi, multiGuestSpotExtra);
        }
        MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtra = spotInfo.multiGuestSpotNonSeiExtra;
        if (multiGuestSpotNonSeiExtra != null) {
            c03500Tqi.LIZLLL(4, 2);
            SocialGameUserSpotNonSeiExtra socialGameUserSpotNonSeiExtra = multiGuestSpotNonSeiExtra.socialGameUser;
            if (socialGameUserSpotNonSeiExtra == null) {
                iLIZIZ = 0;
            } else {
                int iLJIIIZ = 0YE9.LJIIIZ(1, socialGameUserSpotNonSeiExtra.gameScore);
                iLIZIZ = iLJIIIZ + C03500Tqi.LIZIZ(iLJIIIZ) + C03500Tqi.LIZ(1);
            }
            c03500Tqi.LJ(iLIZIZ);
            SocialGameUserSpotNonSeiExtra socialGameUserSpotNonSeiExtra2 = multiGuestSpotNonSeiExtra.socialGameUser;
            if (socialGameUserSpotNonSeiExtra2 != null) {
                c03500Tqi.LIZLLL(1, 2);
                c03500Tqi.LJ(0YE9.LJIIIZ(1, socialGameUserSpotNonSeiExtra2.gameScore));
                int i3 = socialGameUserSpotNonSeiExtra2.gameScore;
                c03500Tqi.LIZLLL(1, 0);
                c03500Tqi.LIZJ(i3);
            }
        }
        CohostTypeSpotExtra cohostTypeSpotExtra = spotInfo.cohostSpotExtra;
        if (cohostTypeSpotExtra != null) {
            c03500Tqi.LIZLLL(5, 2);
            c03500Tqi.LJ(_CohostTypeSpotExtra_ProtoEncoder.LIZJ(cohostTypeSpotExtra));
            _CohostTypeSpotExtra_ProtoEncoder.LIZIZ(c03500Tqi, cohostTypeSpotExtra);
        }
        if (spotInfo.cohostSpotNonSeiExtra != null) {
            c03500Tqi.LIZLLL(6, 2);
            c03500Tqi.LJ(0);
        }
        PosIdentityExtra posIdentityExtra = spotInfo.posIdentityExtra;
        if (posIdentityExtra != null) {
            c03500Tqi.LIZLLL(7, 2);
            c03500Tqi.LJ(0YE9.LJIILL(1, posIdentityExtra.contentLinkmicID) + 0YE9.LJIIIZ(2, posIdentityExtra.guestSubscribeMode));
            0YE9.LJFF(c03500Tqi, 1, posIdentityExtra.contentLinkmicID);
            int i4 = posIdentityExtra.guestSubscribeMode;
            c03500Tqi.LIZLLL(2, 0);
            c03500Tqi.LIZJ(i4);
        }
    }

    public static void LIZJ(C03500Tqi c03500Tqi, int i, SpotInfo spotInfo) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        if (spotInfo == null) {
            return;
        }
        c03500Tqi.LIZLLL(i, 2);
        int iLJIIIZ = 0YE9.LJIIIZ(1, spotInfo.spotId);
        int iLIZ = 0;
        PosIdentity posIdentity = spotInfo.posIdentity;
        if (posIdentity == null) {
            iLIZIZ = 0;
        } else {
            int iLJIIIZ2 = 0YE9.LJIIIZ(1, posIdentity.type) + 0YE9.LJIILL(2, posIdentity.value);
            iLIZIZ = iLJIIIZ2 + C03500Tqi.LIZIZ(iLJIIIZ2) + C03500Tqi.LIZ(2);
        }
        int i2 = iLJIIIZ + iLIZIZ;
        MultiGuestSpotExtra multiGuestSpotExtra = spotInfo.multiGuestSpotExtra;
        if (multiGuestSpotExtra == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ = _MultiGuestSpotExtra_ProtoEncoder.LIZJ(multiGuestSpotExtra);
            iLIZIZ2 = iLIZJ + C03500Tqi.LIZIZ(iLIZJ) + C03500Tqi.LIZ(3);
        }
        int i3 = i2 + iLIZIZ2;
        MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtra = spotInfo.multiGuestSpotNonSeiExtra;
        if (multiGuestSpotNonSeiExtra == null) {
            iLIZIZ4 = 0;
        } else {
            SocialGameUserSpotNonSeiExtra socialGameUserSpotNonSeiExtra = multiGuestSpotNonSeiExtra.socialGameUser;
            if (socialGameUserSpotNonSeiExtra == null) {
                iLIZIZ3 = 0;
            } else {
                int iLJIIIZ3 = 0YE9.LJIIIZ(1, socialGameUserSpotNonSeiExtra.gameScore);
                iLIZIZ3 = iLJIIIZ3 + C03500Tqi.LIZIZ(iLJIIIZ3) + C03500Tqi.LIZ(1);
            }
            iLIZIZ4 = iLIZIZ3 + C03500Tqi.LIZIZ(iLIZIZ3) + C03500Tqi.LIZ(4);
        }
        int i4 = i3 + iLIZIZ4;
        CohostTypeSpotExtra cohostTypeSpotExtra = spotInfo.cohostSpotExtra;
        if (cohostTypeSpotExtra == null) {
            iLIZIZ5 = 0;
        } else {
            int iLIZJ2 = _CohostTypeSpotExtra_ProtoEncoder.LIZJ(cohostTypeSpotExtra);
            iLIZIZ5 = iLIZJ2 + C03500Tqi.LIZIZ(iLIZJ2) + C03500Tqi.LIZ(5);
        }
        int iLIZIZ6 = i4 + iLIZIZ5 + (spotInfo.cohostSpotNonSeiExtra == null ? 0 : C03500Tqi.LIZIZ(0) + C03500Tqi.LIZ(6));
        PosIdentityExtra posIdentityExtra = spotInfo.posIdentityExtra;
        if (posIdentityExtra != null) {
            int iLJIILL = 0YE9.LJIILL(1, posIdentityExtra.contentLinkmicID) + 0YE9.LJIIIZ(2, posIdentityExtra.guestSubscribeMode);
            iLIZ = C03500Tqi.LIZ(7) + iLJIILL + C03500Tqi.LIZIZ(iLJIILL);
        }
        c03500Tqi.LJ(iLIZIZ6 + iLIZ);
        LIZIZ(c03500Tqi, spotInfo);
    }

    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, SpotInfo spotInfo) {
        LIZIZ(c03500Tqi, spotInfo);
    }
}
