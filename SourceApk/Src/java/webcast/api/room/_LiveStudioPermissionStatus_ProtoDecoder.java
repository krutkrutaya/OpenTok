package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveStudioPermissionStatus_ProtoDecoder implements 0HSW<LiveStudioPermissionStatus> {
    public static LiveStudioPermissionStatus LIZLLL(0Hat r5) {
        LiveStudioPermissionStatus liveStudioPermissionStatus = new LiveStudioPermissionStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveStudioPermissionStatus;
            }
            if (iLJI == 1) {
                liveStudioPermissionStatus.permissionType = r5.LJIIJ();
            } else if (iLJI == 2) {
                liveStudioPermissionStatus.validEndTime = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                liveStudioPermissionStatus.validStartTime = r5.LJIIJJI();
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
