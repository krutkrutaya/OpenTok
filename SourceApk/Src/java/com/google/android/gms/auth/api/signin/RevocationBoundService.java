package com.google.android.gms.auth.api.signin;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.1PBl;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RevocationBoundService extends Service {
    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+zGg3vvqITv5mZBavWYtjxuKN6xXxE4kqk55AorPCSMzLu9hApLKT3a/yRtoD6T/KzCf2O/VlAMevFUhkrC85x7DS97mTERvMD477ZQ==", new String[]{"016a9"}));
        03Of r1 = r4.LIZIZ(11065, "com/google/android/gms/auth/api/signin/RevocationBoundService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/google/android/gms/auth/api/signin/RevocationBoundService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        if (!"com.google.android.gms.auth.api.signin.RevocationBoundService.disconnect".equals(intent2.getAction()) && !"com.google.android.gms.auth.api.signin.RevocationBoundService.clearClientState".equals(intent2.getAction())) {
            r4.LIZ(11065, "com/google/android/gms/auth/api/signin/RevocationBoundService", "onBind", (Object) null, objArr, String.valueOf(intent2.getAction()), r11, true);
            return null;
        }
        if (Log.isLoggable("RevocationService", 2)) {
            intent2.getAction();
        }
        1PBl r8 = new 1PBl(this);
        r4.LIZ(11065, "com/google/android/gms/auth/api/signin/RevocationBoundService", "onBind", r8, objArr, this, r11, true);
        return r8;
    }
}
