package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_ToggleInfo_ProtoDecoder implements 0HSW<AnchorInfoResponse.ToggleInfo> {
    public static AnchorInfoResponse.ToggleInfo LIZLLL(0Hat r5) {
        AnchorInfoResponse.ToggleInfo toggleInfo = new AnchorInfoResponse.ToggleInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return toggleInfo;
            }
            if (iLJI == 1) {
                toggleInfo.gameTagId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                toggleInfo.toggleStatus = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
