package com.google.android.datatransport.runtime.backends;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C753602y4;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TransportBackendDiscovery extends Service {
    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz50+GPobFdFnURDI6vGNXrhfGIkHC6NRUa1K2C3T+IZZfP1auHw8Mw0+8GWqOsTUKMvXmhclKxdZcPkmqS0+8g/BKcw2davZz3MkTmk7Ki6SKNTCYIfonJfD91N2veFYe0jwVIT/7ySDUN+DdQI", new String[]{"016a9"}));
        03Of r1 = r4.LIZIZ(11065, "com/google/android/datatransport/runtime/backends/TransportBackendDiscovery", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/google/android/datatransport/runtime/backends/TransportBackendDiscovery", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r4.LIZ(11065, "com/google/android/datatransport/runtime/backends/TransportBackendDiscovery", "onBind", (Object) null, objArr, this, r11, true);
        return null;
    }
}
