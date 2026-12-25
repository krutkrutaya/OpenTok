package androidx.core.telecom;

import X.02zz;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.06mP;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.telecom.InCallService;
import android.util.Log;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ServiceLifecycleDispatcher;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class InCallServiceCompat extends InCallService implements LifecycleOwner {
    public final ServiceLifecycleDispatcher LL = new ServiceLifecycleDispatcher(this);

    static {
        02zz.LIZ(InCallService.class).LIZJ();
    }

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
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("serviceAttachBaseContext: ");
            sbLIZ2.append(this);
            C753602y4.LIZIZ(sbLIZ2);
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    @Override // android.telecom.InCallService, android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSVlgzQFyQYxNdAUtEmcwtuNJTwPoujdX6bq7Z05jDrw5ti6p6+ds7hSwKLkUIrdhpuAGypt0qgjIB109C3cZDSoq9nrv+b7LAS7QyDi7kJVVv+LW1WZg=", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/core/telecom/InCallServiceCompat", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/core/telecom/InCallServiceCompat", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        this.LL.onServicePreSuperOnBind();
        IBinder iBinderOnBind = super.onBind(intent2);
        r4.LIZ(11065, "androidx/core/telecom/InCallServiceCompat", "onBind", iBinderOnBind, objArr, this, r11, true);
        return iBinderOnBind;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.LL.onServicePreSuperOnCreate();
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.LL.onServicePreSuperOnDestroy();
        super.onDestroy();
    }

    @Override // android.app.Service
    @06mP
    public final void onStart(Intent intent, int i) {
        this.LL.onServicePreSuperOnStart();
        super.onStart(intent, i);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return super.onStartCommand(intent, i, i2);
    }
}
