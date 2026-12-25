package com.bytedance.push.third;

import X.02y4;
import X.03c1;
import X.03fC;
import X.0r6W;
import X.1Paf;
import X.1Pfe;
import X.AbstractC43870HjW;
import X.C29390H3a;
import X.C42990Hi6;
import X.InterfaceC35550HQs;
import X.InterfaceC43880HjX;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class PushManager implements InterfaceC35550HQs {
    public static volatile PushManager sPushManager;

    public static PushManager inst() {
        if (sPushManager == null) {
            synchronized (PushManager.class) {
                if (sPushManager == null) {
                    sPushManager = new PushManager();
                }
            }
        }
        return sPushManager;
    }

    public static void notifyPermissionRequestFailed(1Pfe r1, String str) {
        if (r1 == null) {
            return;
        }
        try {
            r1.LIZ(str, false);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC35550HQs
    public boolean checkThirdPushConfig(String str, Context context) {
        Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map = C42990Hi6.LJIIIIZZ(context).LIZ;
        Iterator it = (map == null ? null : ((HashMap) map).keySet()).iterator();
        boolean zCheckThirdPushConfig = true;
        while (it.hasNext()) {
            InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(((Integer) it.next()).intValue());
            if (interfaceC35550HQsLJII != null) {
                try {
                    zCheckThirdPushConfig &= interfaceC35550HQsLJII.checkThirdPushConfig(str, context);
                } catch (Throwable unused) {
                    zCheckThirdPushConfig = false;
                }
            }
        }
        try {
            boolean zLIZ = 1Paf.LIZ(context) & zCheckThirdPushConfig;
            0r6W r0 = C29390H3a.LIZJ(context).LIZIZ();
            return zLIZ & (r0 != null ? r0.LIZIZ() : true);
        } catch (PackageManager.NameNotFoundException unused2) {
            return false;
        }
    }

    @Override // X.InterfaceC35550HQs
    public boolean isPushAvailable(Context context, int i) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(i);
        if (interfaceC35550HQsLJII == null) {
            return false;
        }
        try {
            return interfaceC35550HQsLJII.isPushAvailable(context, i);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC35550HQs
    public void registerPush(Context context, int i) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(i);
        if (interfaceC35550HQsLJII != null) {
            try {
                03fC.LJIIJJI().LJ(i);
                interfaceC35550HQsLJII.registerPush(context, i);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestNotificationPermission(int i) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(03c1.LIZ).LJII(i);
        if (interfaceC35550HQsLJII == null) {
            return false;
        }
        try {
            return interfaceC35550HQsLJII.requestNotificationPermission(i);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestSystemNotificationPermission(String str, int i, 1Pfe r7) {
        Application application = 03c1.LIZ;
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(application).LJII(i);
        if (interfaceC35550HQsLJII == null) {
            notifyPermissionRequestFailed(r7, "push adapter is null");
            return false;
        }
        if (!interfaceC35550HQsLJII.isPushAvailable(application, i)) {
            notifyPermissionRequestFailed(r7, "push adapter is not available on cur device");
            return false;
        }
        try {
            return interfaceC35550HQsLJII.requestSystemNotificationPermission(str, i, r7);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception:");
            sbLIZ.append(th.getMessage());
            notifyPermissionRequestFailed(r7, 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    @Override // X.InterfaceC35550HQs
    public void setAlias(Context context, String str, int i) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(i);
        if (interfaceC35550HQsLJII != null) {
            try {
                interfaceC35550HQsLJII.setAlias(context, str, i);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC35550HQs
    public void trackPush(Context context, int i, Object obj) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(i);
        if (interfaceC35550HQsLJII != null) {
            try {
                interfaceC35550HQsLJII.trackPush(context, i, obj);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC35550HQs
    public void unregisterPush(Context context, int i) {
        InterfaceC35550HQs interfaceC35550HQsLJII = C42990Hi6.LJIIIIZZ(context).LJII(i);
        if (interfaceC35550HQsLJII != null) {
            try {
                interfaceC35550HQsLJII.unregisterPush(context, i);
            } catch (Throwable unused) {
            }
        }
    }
}
