package com.ss.android.ugc.aweme.web.permission;

import X.030C;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.C253406pg;
import android.app.Activity;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdWebPermissionService implements IAdWebPermissionService {
    @Override // com.ss.android.ugc.aweme.web.permission.IAdWebPermissionService
    public final int Po() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        C253406pg c253406pg = C253406pg.LIZ;
        Context contextLIZ = 030C.LIZ();
        c253406pg.getClass();
        if (C253406pg.LIZLLL(contextLIZ, "android.permission.CAMERA")) {
            return 3;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return 0;
        }
        return C253406pg.LJI(activityLIZ, "android.permission.CAMERA", true) ? 2 : 1;
    }
}
