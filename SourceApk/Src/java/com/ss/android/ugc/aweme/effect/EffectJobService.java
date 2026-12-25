package com.ss.android.ugc.aweme.effect;

import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.02yS;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import Y.ACallableS122S0000000_23_I1;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.effect.EffectJobService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EffectJobService extends Service {
    public static final /* synthetic */ int LL = 0;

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
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+uZZrNyHwjx0eB7GAT4sHWEdz3J5JFu+tQsBio8WLrwsPJOjEZn1YksqLBWSzkG9B19EavLHHyQReBSkeAhE3/WEHhPgc7tl22qe+8", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/ugc/aweme/effect/EffectJobService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/aweme/effect/EffectJobService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        UnsupportedOperationException unsupportedOperationException = new UnsupportedOperationException("Not yet implemented");
        r4.LIZ(11065, "com/ss/android/ugc/aweme/effect/EffectJobService", "onBind", unsupportedOperationException, objArr, this, r11, true);
        throw unsupportedOperationException;
    }

    @Override // android.app.Service
    public final void onCreate() {
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().isHasEffectCache()) {
            010Q.LIZIZ(new ACallableS122S0000000_23_I1(1), 02yS.LIZLLL(), (010K) null).LJIIZILJ(new 010N() { // from class: X.0qzo
                public final Object then(010Q r6) {
                    EffectJobService effectJobService = this.LIZ;
                    effectJobService.getClass();
                    02xm.LIZ("EffectJobService@b067.onCreate$2L");
                    0BqT r2 = (0BqT) 0BqX.LIZ(effectJobService, 0BqT.class);
                    r2.LIZ();
                    r2.LIZJ(System.currentTimeMillis());
                    effectJobService.stopSelf();
                    02xm.LIZIZ("EffectJobService@b067.onCreate$2L");
                    return null;
                }
            }, 010Q.LJIIIIZZ);
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }
}
