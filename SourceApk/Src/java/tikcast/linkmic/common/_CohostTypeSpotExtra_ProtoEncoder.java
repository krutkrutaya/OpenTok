package tikcast.linkmic.common;

import X.0YE9;
import X.C03500Tqi;
import X.InterfaceC03470Tqf;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CohostTypeSpotExtra_ProtoEncoder implements InterfaceC03470Tqf<CohostTypeSpotExtra> {
    public static void LIZIZ(C03500Tqi c03500Tqi, CohostTypeSpotExtra cohostTypeSpotExtra) {
        boolean z = cohostTypeSpotExtra.isEnlarged;
        c03500Tqi.LIZLLL(1, 0);
        c03500Tqi.LJ(z ? 1 : 0);
        int i = cohostTypeSpotExtra.contentType;
        c03500Tqi.LIZLLL(2, 0);
        c03500Tqi.LIZJ(i);
        int i2 = cohostTypeSpotExtra.preEnlargeSpotId;
        c03500Tqi.LIZLLL(3, 0);
        c03500Tqi.LIZJ(i2);
    }

    public static int LIZJ(CohostTypeSpotExtra cohostTypeSpotExtra) {
        return 0YE9.LJI(1) + 0YE9.LJIIIZ(2, cohostTypeSpotExtra.contentType) + 0YE9.LJIIIZ(3, cohostTypeSpotExtra.preEnlargeSpotId);
    }

    @Override // X.InterfaceC03470Tqf
    public final void LIZ(C03500Tqi c03500Tqi, CohostTypeSpotExtra cohostTypeSpotExtra) {
        LIZIZ(c03500Tqi, cohostTypeSpotExtra);
    }
}
