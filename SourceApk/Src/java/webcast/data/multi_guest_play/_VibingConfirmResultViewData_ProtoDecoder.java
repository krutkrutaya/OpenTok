package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VibingConfirmResultViewData_ProtoDecoder implements 0HSW<VibingConfirmResultViewData> {
    public static VibingConfirmResultViewData LIZLLL(0Hat r5) {
        VibingConfirmResultViewData vibingConfirmResultViewData = new VibingConfirmResultViewData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return vibingConfirmResultViewData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                vibingConfirmResultViewData.commonData = _VibingRoundViewCommonData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        VibingRoundViewCommonData vibingRoundViewCommonData = ((VibingConfirmResultViewData) obj).commonData;
        if (vibingRoundViewCommonData != null) {
            _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
