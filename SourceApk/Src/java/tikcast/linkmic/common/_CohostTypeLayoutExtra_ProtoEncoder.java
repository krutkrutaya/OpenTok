package tikcast.linkmic.common;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _CohostTypeLayoutExtra_ProtoEncoder implements 0Tqf<CohostTypeLayoutExtra> {
    public static void LIZIZ(0Tqi r4, CohostTypeLayoutExtra cohostTypeLayoutExtra) {
        int i = cohostTypeLayoutExtra.isZoomLayout;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = cohostTypeLayoutExtra.offsetY;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
        int i3 = cohostTypeLayoutExtra.scene;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i3);
        boolean z = cohostTypeLayoutExtra.localLayoutOnly;
        r4.LIZLLL(4, 0);
        r4.LJ(z ? 1 : 0);
        int i4 = cohostTypeLayoutExtra.isEnlargeMode;
        r4.LIZLLL(5, 0);
        r4.LIZJ(i4);
        boolean z2 = cohostTypeLayoutExtra.disableMatchComponent;
        r4.LIZLLL(6, 0);
        r4.LJ(z2 ? 1 : 0);
        int i5 = cohostTypeLayoutExtra.rematchSpotId;
        r4.LIZLLL(7, 0);
        r4.LIZJ(i5);
        long j = cohostTypeLayoutExtra.screenShareUserId;
        r4.LIZLLL(8, 0);
        r4.LJFF(j);
    }

    public static int LIZJ(CohostTypeLayoutExtra cohostTypeLayoutExtra) {
        return 0YE9.LJIIIZ(1, cohostTypeLayoutExtra.isZoomLayout) + 0YE9.LJIIIZ(2, cohostTypeLayoutExtra.offsetY) + 0YE9.LJIIIZ(3, cohostTypeLayoutExtra.scene) + 0YE9.LJI(4) + 0YE9.LJIIIZ(5, cohostTypeLayoutExtra.isEnlargeMode) + 0YE9.LJI(6) + 0YE9.LJIIIZ(7, cohostTypeLayoutExtra.rematchSpotId) + 0YE9.LJIIL(8, cohostTypeLayoutExtra.screenShareUserId);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CohostTypeLayoutExtra) obj);
    }
}
