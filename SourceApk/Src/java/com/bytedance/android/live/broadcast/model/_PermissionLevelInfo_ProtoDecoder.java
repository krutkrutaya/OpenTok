package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PermissionLevelInfo_ProtoDecoder implements C0HSW<PermissionLevelInfo> {
    public static PermissionLevelInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        PermissionLevelInfo permissionLevelInfo = new PermissionLevelInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return permissionLevelInfo;
            }
            if (iLJI == 1) {
                permissionLevelInfo.notFinishTaskNum = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                permissionLevelInfo.permissionLevel = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                permissionLevelInfo.abnormal = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                permissionLevelInfo.cppVersion = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(PermissionLevelInfo permissionLevelInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PermissionLevelInfo permissionLevelInfo, List list) {
    }

    @Override // X.C0HSW
    public final PermissionLevelInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
