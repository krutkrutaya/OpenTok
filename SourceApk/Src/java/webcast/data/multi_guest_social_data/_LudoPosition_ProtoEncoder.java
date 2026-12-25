package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPosition_ProtoEncoder implements 0Tqf<LudoPosition> {
    public static void LIZIZ(0Tqi r5, int i, LudoPosition ludoPosition) {
        if (ludoPosition == null) {
            return;
        }
        r5.LIZLLL(i, 2);
        r5.LJ(C0YE9.LJIIIZ(1, ludoPosition.zone) + C0YE9.LJIIIZ(2, ludoPosition.index));
        int i2 = ludoPosition.zone;
        r5.LIZLLL(1, 0);
        r5.LIZJ(i2);
        int i3 = ludoPosition.index;
        r5.LIZLLL(2, 0);
        r5.LIZJ(i3);
    }

    public static int LIZJ(int i, LudoPosition ludoPosition) {
        if (ludoPosition == null) {
            return 0;
        }
        int iLJIIIZ = C0YE9.LJIIIZ(1, ludoPosition.zone) + C0YE9.LJIIIZ(2, ludoPosition.index);
        return iLJIIIZ + 0Tqi.LIZIZ(iLJIIIZ) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        LudoPosition ludoPosition = (LudoPosition) obj;
        int i = ludoPosition.zone;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = ludoPosition.index;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
    }
}
