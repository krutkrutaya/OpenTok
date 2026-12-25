package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AuthenticationInfo_ProtoDecoder implements 0HSW<AuthenticationInfo> {
    public static AuthenticationInfo LIZLLL(0Hat r5) {
        AuthenticationInfo authenticationInfo = new AuthenticationInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return authenticationInfo;
            }
            if (iLJI == 1) {
                authenticationInfo.customVerify = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                authenticationInfo.enterpriseVerifyReason = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                authenticationInfo.authenticationBadge = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                authenticationInfo.hasCert = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((AuthenticationInfo) obj).authenticationBadge;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
