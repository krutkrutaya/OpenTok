package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _LivePermissionApplyResponse_PermissionApplyInfo_ProtoDecoder implements C0HSW<LivePermissionApplyResponse$PermissionApplyInfo> {
    public static LivePermissionApplyResponse$PermissionApplyInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo = new LivePermissionApplyResponse$PermissionApplyInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return livePermissionApplyResponse$PermissionApplyInfo;
            }
            switch (iLJI) {
                case 1:
                    livePermissionApplyResponse$PermissionApplyInfo.mAnchorFansNum = (int) c38520Hat.LJIIJJI();
                    break;
                case 2:
                    livePermissionApplyResponse$PermissionApplyInfo.mForbiddenApplyCountdown = (int) c38520Hat.LJIIJJI();
                    break;
                case 3:
                    livePermissionApplyResponse$PermissionApplyInfo.mApplyNeedFansNum = (int) c38520Hat.LJIIJJI();
                    break;
                case 4:
                    livePermissionApplyResponse$PermissionApplyInfo.mTargetLiveTime = (int) c38520Hat.LJIIJJI();
                    break;
                case 5:
                    livePermissionApplyResponse$PermissionApplyInfo.mForbiddenApplyDays = (int) c38520Hat.LJIIJJI();
                    break;
                case 6:
                    livePermissionApplyResponse$PermissionApplyInfo.mApplyInvalidTime = (int) c38520Hat.LJIIJJI();
                    break;
                case 7:
                    livePermissionApplyResponse$PermissionApplyInfo.mNeedLiveTime = (int) c38520Hat.LJIIJJI();
                    break;
                case 8:
                    livePermissionApplyResponse$PermissionApplyInfo.mApplyStatus = (int) c38520Hat.LJIIJJI();
                    break;
                case 9:
                    livePermissionApplyResponse$PermissionApplyInfo.mApplySource = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo, List list) {
    }

    @Override // X.C0HSW
    public final LivePermissionApplyResponse$PermissionApplyInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
