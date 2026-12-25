package com.bytedance.push.sync;

import X.03c1;
import X.03fC;
import X.09A0;
import X.1Pfe;
import X.C32620HFl;
import X.C35560HQt;
import X.C42990Hi6;
import X.InterfaceC35550HQs;
import android.content.Context;
import android.util.Log;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.push.sync.SyncPushAdapter;
import com.bytedance.sync.SyncSDK;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SyncPushAdapter implements InterfaceC35550HQs {
    public static int SYNC_PUSH = -1;

    public static int getSyncPush() {
        if (SYNC_PUSH == -1) {
            SYNC_PUSH = C42990Hi6.LJIIIIZZ(03c1.LIZ).LIZIZ(GetNameOptExp.enable >= 0 ? "com.bytedance.push.sync.SyncPushAdapter" : SyncPushAdapter.class.getName());
        }
        return SYNC_PUSH;
    }

    @Override // X.InterfaceC35550HQs
    public boolean checkThirdPushConfig(String str, Context context) {
        return true;
    }

    @Override // X.InterfaceC35550HQs
    public boolean isPushAvailable(Context context, int i) {
        C35560HQt.LIZIZ(context).getClass();
        try {
            Class.forName("com.bytedance.sync.SyncSDK");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC35550HQs
    public void registerPush(Context context, int i) {
        03fC r0 = 03fC.LJIIJ;
        r0.LIZJ("registerPush_SyncPush");
        r0.LIZ("registerPush_SyncPush");
        final C35560HQt c35560HQtLIZIZ = C35560HQt.LIZIZ(context);
        c35560HQtLIZIZ.getClass();
        try {
            C32620HFl c32620HFl = new C32620HFl(21L);
            ((ArrayList) c32620HFl.LIZIZ).add(new 09A0() { // from class: X.0HUP
                public final void LJ(0d19 r7) {
                    boolean zPush = MethodIDManager.push(137712);
                    C35560HQt.LIZIZ(c35560HQtLIZIZ.LIZIZ).getClass();
                    boolean zPush2 = MethodIDManager.push(137712);
                    try {
                        InterfaceC46000Hmx interfaceC46000HmxLJIILJJIL = 03fC.LJIILJJIL();
                        C46010Hmy c46010Hmy = (C46010Hmy) interfaceC46000HmxLJIILJJIL;
                        c46010Hmy.LJ(SyncPushAdapter.getSyncPush(), new String(r7.LIZ), null);
                    } catch (Throwable unused) {
                    }
                    if (zPush2) {
                        MethodIDManager.pop();
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            });
            c35560HQtLIZIZ.LIZ = SyncSDK.registerBusiness(c32620HFl.LIZ());
            03fC.LJIIJJI().LIZJ(getSyncPush());
        } catch (Throwable th) {
            03fC.LJIIJJI().LJIIIIZZ(getSyncPush(), -1, "-1", Log.getStackTraceString(th));
        }
        03fC r1 = 03fC.LJIIJ;
        r1.LJ("registerPush_SyncPush");
        r1.LIZLLL("registerPush_SyncPush");
        r1.LIZIZ("sdk_register_push");
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestNotificationPermission(int i) {
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestSystemNotificationPermission(String str, int i, 1Pfe r5) {
        if (r5 != null) {
            try {
                r5.LIZ("sync is not supported", false);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public void setAlias(Context context, String str, int i) {
    }

    @Override // X.InterfaceC35550HQs
    public void trackPush(Context context, int i, Object obj) {
    }

    @Override // X.InterfaceC35550HQs
    public void unregisterPush(Context context, int i) {
        C35560HQt c35560HQtLIZIZ = C35560HQt.LIZIZ(context);
        c35560HQtLIZIZ.getClass();
        try {
            c35560HQtLIZIZ.LIZ.remove();
        } catch (Throwable unused) {
        }
    }
}
