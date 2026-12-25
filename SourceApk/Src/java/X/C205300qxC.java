package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.bytedance.android.livesdk.util.GlobalContext;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205300qxC extends BroadcastReceiver {
    public WeakReference<Context> LIZ;
    public 05lM LIZIZ = 05lM.NONE;
    public final List<WeakReference<InterfaceC205310qxD>> LIZJ = new ArrayList();
    public final Map<String, InterfaceC205310qxD> LIZLLL = new ConcurrentHashMap();

    public static void LIZLLL(C205300qxC c205300qxC, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c205300qxC.LIZJ(intent);
        } else {
            047H.LIZ();
            c205300qxC.LIZJ(intent);
        }
    }

    public final void LIZ(InterfaceC205310qxD interfaceC205310qxD) {
        ((ArrayList) this.LIZJ).add(new WeakReference(interfaceC205310qxD));
    }

    public final void LIZIZ(Context context) {
        this.LIZ = new WeakReference<>(context);
        if (context != null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            00fM.LJIJ(context, this, intentFilter);
        }
        this.LIZIZ = 05n4.LJ(GlobalContext.getApplicationContext());
    }

    public final void LIZJ(Intent intent) {
        InterfaceC205310qxD interfaceC205310qxD;
        if (intent == null || intent.getAction() == null || !intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE")) {
            return;
        }
        05lM r1 = this.LIZIZ;
        05lM r0 = 05n4.LJ(GlobalContext.getApplicationContext());
        this.LIZIZ = r0;
        if (r1 != r0) {
            List<WeakReference<InterfaceC205310qxD>> list = this.LIZJ;
            if (list != null) {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    Reference reference = (Reference) it2.next();
                    if (reference != null && (interfaceC205310qxD = (InterfaceC205310qxD) reference.get()) != null) {
                        interfaceC205310qxD.LIZ(this.LIZIZ);
                    }
                }
            }
            Iterator it3 = ((ConcurrentHashMap) this.LIZLLL).entrySet().iterator();
            while (it3.hasNext()) {
                ((InterfaceC205310qxD) ((Map.Entry) it3.next()).getValue()).LIZ(this.LIZIZ);
            }
        }
    }

    public final void LJ(InterfaceC205310qxD interfaceC205310qxD) {
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            Reference reference = (Reference) it2.next();
            if (reference != null && reference.get() == interfaceC205310qxD) {
                ((ArrayList) this.LIZJ).remove(reference);
                return;
            }
        }
    }

    public final void LJFF() {
        WeakReference<Context> weakReference = this.LIZ;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        try {
            00fM.LJJ(this.LIZ.get(), this);
        } catch (Exception unused) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZLLL(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZLLL(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZLLL(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZLLL(this, intent);
        }
        LIZLLL(this, intent);
    }
}
