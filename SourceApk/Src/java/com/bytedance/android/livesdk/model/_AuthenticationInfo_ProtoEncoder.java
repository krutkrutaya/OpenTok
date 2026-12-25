package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _AuthenticationInfo_ProtoEncoder implements 0Tqf<AuthenticationInfo> {
    public static void LIZIZ(0Tqi r3, AuthenticationInfo authenticationInfo) {
        C0YE9.LJFF(r3, 1, authenticationInfo.customVerify);
        C0YE9.LJFF(r3, 2, authenticationInfo.enterpriseVerifyReason);
        _ImageModel_ProtoEncoder.LIZJ(r3, 3, authenticationInfo.authenticationBadge);
        boolean z = authenticationInfo.hasCert;
        r3.LIZLLL(4, 0);
        r3.LJ(z ? 1 : 0);
    }

    public static int LIZJ(AuthenticationInfo authenticationInfo) {
        return C0YE9.LJIILL(1, authenticationInfo.customVerify) + C0YE9.LJIILL(2, authenticationInfo.enterpriseVerifyReason) + _ImageModel_ProtoEncoder.LJ(3, authenticationInfo.authenticationBadge) + C0YE9.LJI(4);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (AuthenticationInfo) obj);
    }
}
