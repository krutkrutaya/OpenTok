package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomAuthStatus_StarCommentPermissionSwitch_ProtoDecoder implements 0HSW<RoomAuthStatus.StarCommentPermissionSwitch> {
    public static RoomAuthStatus.StarCommentPermissionSwitch LIZLLL(0Hat r5) {
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch = new RoomAuthStatus.StarCommentPermissionSwitch();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starCommentPermissionSwitch;
            }
            if (iLJI == 1) {
                starCommentPermissionSwitch.status = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                starCommentPermissionSwitch.offreason = 0HfH.LIZLLL(r5);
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
