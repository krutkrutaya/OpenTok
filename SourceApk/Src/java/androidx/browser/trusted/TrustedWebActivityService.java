package androidx.browser.trusted;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.BinderC338801Vw;
import X.C753602y4;
import X.InterfaceC062200Nm;
import android.app.NotificationManager;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class TrustedWebActivityService extends Service {
    public NotificationManager LL;
    public int LLJJIJI = -1;
    public final BinderC338801Vw LLJJIJIIJIL = new BinderC338801Vw(this);

    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str.toLowerCase(Locale.ROOT).replace(' ', '_'));
        sbLIZ.append("_channel_id");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        if (this.LL == null) {
            throw new IllegalStateException("TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?");
        }
    }

    public abstract InterfaceC062200Nm LIZJ();

    public final int LIZLLL() {
        try {
            Bundle bundle = getPackageManager().getServiceInfo(new ComponentName(this, getClass()), 128).metaData;
            if (bundle == null) {
                return -1;
            }
            return bundle.getInt("android.support.customtabs.trusted.SMALL_ICON", -1);
        } catch (PackageManager.NameNotFoundException unused) {
            return -1;
        }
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
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArK4mrUU7p2lQFkJiR43oD+C3Rm9zJmf2txk/RXu1CFVOY+W1r5//zjaL6fXmVe9bDJ6wjz59Bbej5HOKSK2yMZDM94/jO2JK2o2D5N1/TJ2FG8qIw8ZF4=", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/browser/trusted/TrustedWebActivityService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/browser/trusted/TrustedWebActivityService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        BinderC338801Vw binderC338801Vw = this.LLJJIJIIJIL;
        r4.LIZ(11065, "androidx/browser/trusted/TrustedWebActivityService", "onBind", binderC338801Vw, objArr, this, r11, true);
        return binderC338801Vw;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.LL = (NotificationManager) getSystemService("notification");
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        this.LLJJIJI = -1;
        return super.onUnbind(intent);
    }
}
