package com.ss.android.ugc.aweme.ug.shortcut;

import X.04Ae;
import X.04Oa;
import X.AbstractC253903zI;
import X.C03C4;
import X.C1527313p4;
import X.C1527413p5;
import X.C153603j7;
import X.C1536213qV;
import X.C1908115Mk;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UninstallRetentionRefreshFeedRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        04Oa r0;
        Activity activityLIZIZ;
        if (context == null) {
            return Boolean.FALSE;
        }
        C1536213qV.LIZ.getClass();
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            C1536213qV.LIZ(context);
        } else {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null || ((r0 = C03C4.LJ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null)) {
                C1527313p4 c1527313p4 = new C1527313p4();
                c1527313p4.LIZ = activityLIZ;
                c1527313p4.LIZIZ = "uninstall_retention";
                c1527313p4.LJ = new C1908115Mk(activityLIZ, 14);
                C153603j7.LIZJ().showLoginAndRegisterView(new C1527413p5(c1527313p4));
            }
        }
        return Boolean.TRUE;
    }
}
