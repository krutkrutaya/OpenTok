package tikcast.linkmic.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutState_ProtoEncoder implements 0Tqf<LayoutState> {
    public static void LIZIZ(0Tqi r3, LayoutState layoutState) {
        C0YE9.LJFF(r3, 1, layoutState.layoutId);
        C0YE9.LJFF(r3, 2, layoutState.layoutKey);
        MultiGuestLayoutExtra multiGuestLayoutExtra = layoutState.multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            r3.LIZLLL(3, 2);
            r3.LJ(_MultiGuestLayoutExtra_ProtoEncoder.LIZJ(multiGuestLayoutExtra));
            _MultiGuestLayoutExtra_ProtoEncoder.LIZIZ(r3, multiGuestLayoutExtra);
        }
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra = layoutState.multiGuestLayoutNonSeiExtra;
        if (multiGuestLayoutNonSeiExtra != null) {
            r3.LIZLLL(4, 2);
            r3.LJ(_MultiGuestLayoutNonSeiExtra_ProtoEncoder.LIZJ(multiGuestLayoutNonSeiExtra));
            _MultiGuestLayoutNonSeiExtra_ProtoEncoder.LIZIZ(r3, multiGuestLayoutNonSeiExtra);
        }
        CohostTypeLayoutExtra cohostTypeLayoutExtra = layoutState.cohostLayoutExtra;
        if (cohostTypeLayoutExtra != null) {
            r3.LIZLLL(5, 2);
            r3.LJ(_CohostTypeLayoutExtra_ProtoEncoder.LIZJ(cohostTypeLayoutExtra));
            _CohostTypeLayoutExtra_ProtoEncoder.LIZIZ(r3, cohostTypeLayoutExtra);
        }
        if (layoutState.cohostLayoutNonSeiExtra != null) {
            r3.LIZLLL(6, 2);
            r3.LJ(0);
        }
        C0YE9.LJFF(r3, 7, layoutState.fromSource);
    }

    public static void LIZJ(0Tqi r5, int i, LayoutState layoutState) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        if (layoutState == null) {
            return;
        }
        r5.LIZLLL(i, 2);
        int iLIZ = 0;
        int iLJIILL = C0YE9.LJIILL(1, layoutState.layoutId) + C0YE9.LJIILL(2, layoutState.layoutKey);
        MultiGuestLayoutExtra multiGuestLayoutExtra = layoutState.multiGuestLayoutExtra;
        if (multiGuestLayoutExtra == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _MultiGuestLayoutExtra_ProtoEncoder.LIZJ(multiGuestLayoutExtra);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(3);
        }
        int i2 = iLJIILL + iLIZIZ;
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra = layoutState.multiGuestLayoutNonSeiExtra;
        if (multiGuestLayoutNonSeiExtra == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _MultiGuestLayoutNonSeiExtra_ProtoEncoder.LIZJ(multiGuestLayoutNonSeiExtra);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(4);
        }
        int i3 = i2 + iLIZIZ2;
        CohostTypeLayoutExtra cohostTypeLayoutExtra = layoutState.cohostLayoutExtra;
        if (cohostTypeLayoutExtra == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ3 = _CohostTypeLayoutExtra_ProtoEncoder.LIZJ(cohostTypeLayoutExtra);
            iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(5);
        }
        int i4 = i3 + iLIZIZ3;
        if (layoutState.cohostLayoutNonSeiExtra != null) {
            iLIZ = 0Tqi.LIZ(6) + 0Tqi.LIZIZ(0);
        }
        r5.LJ(i4 + iLIZ + C0YE9.LJIILL(7, layoutState.fromSource));
        LIZIZ(r5, layoutState);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LayoutState) obj);
    }
}
