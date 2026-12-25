package androidx.room;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.BinderC5213024b;
import X.C00JQ;
import X.C753602y4;
import X.InterfaceC050600Ja;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteCallbackList;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class MultiInstanceInvalidationService extends Service {
    public int LL;
    public final HashMap<Integer, String> LLJJIJI = new HashMap<>();
    public final C00JQ LLJJIJIIJIL = new RemoteCallbackList<InterfaceC050600Ja>() { // from class: X.00JQ
        @Override // android.os.RemoteCallbackList
        public final void onCallbackDied(IInterface iInterface, Object obj) {
            this.LIZ.LLJJIJI.remove(Integer.valueOf(((Integer) obj).intValue()));
        }
    };
    public final BinderC5213024b LLJJIJIL = new BinderC5213024b(this);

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
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSR1guSFypc1a6IgKA7o9CFKorEn6/GKPDU7JUWe+thZXo3rRxdGDCzrJKW8wFPTCDDHgXMPSS/KD8vNz0ctPGb/UZYNH3M/W8wSolKQxNcVKcUt/6wJx3F9hSAg==", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/room/MultiInstanceInvalidationService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/room/MultiInstanceInvalidationService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        BinderC5213024b binderC5213024b = this.LLJJIJIL;
        r4.LIZ(11065, "androidx/room/MultiInstanceInvalidationService", "onBind", binderC5213024b, objArr, this, r11, true);
        return binderC5213024b;
    }
}
