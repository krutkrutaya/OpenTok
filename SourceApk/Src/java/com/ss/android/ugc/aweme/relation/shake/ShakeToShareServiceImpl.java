package com.ss.android.ugc.aweme.relation.shake;

import X.033M;
import X.0duF;
import X.0duG;
import X.0tct;
import X.0tdP;
import X.1ZQR;
import X.C198381M8l;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShakeToShareServiceImpl implements ShakeToShareService {
    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final boolean LIZ(String str, String str2) {
        0duF r2;
        if (str2 == null || str2.length() <= 0 || str2 == null || (r2 = (0duF) 0duG.LIZ.get(str2)) == null) {
            return false;
        }
        String str3 = (Intrinsics.LJI(str, "profile_follow_cancel") && Intrinsics.LJI(r2.LIZJ, "")) ? "single" : r2.LIZJ;
        C198381M8l.LJ(true, r2.LIZIZ, r2.LIZ, str, str2, r2.LIZLLL, str3);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        0duG.LIZ.put(str, new 0duF(str3, str4, str5, str6));
    }

    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final void LIZJ(String str) {
        if (str.length() != 0) {
            0duG.LIZ.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final void LIZLLL(String str, String str2) {
        0tdP r2 = 0tdP.LIZ;
        033M r1 = 0tdP.LJ;
        if (r1 == null || str.length() == 0 || str2.length() == 0) {
            return;
        }
        0tdP.LIZIZ.put(str, str2);
        r2.LIZIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final boolean getEnable() {
        return 0tct.LIZ().shakeEnabled != 0;
    }

    @Override // com.ss.android.ugc.aweme.relation.shake.ShakeToShareService
    public final void init() {
        1ZQR.LIZ.LIZJ();
    }
}
