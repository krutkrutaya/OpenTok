package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C360801bo implements InterfaceC067100Pj {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Context LL;
    public final InterfaceC232400wC LLJJIJI;
    public final C204800rk LLJJIJIIJIL;
    public final C370201dK LLJJIJIL;
    public final C370601dO LLJJJ;
    public final C360601bm LLJJJIL;
    public final Handler LLJJJJ;
    public final List<Intent> LLJJJJJIL;
    public Intent LLJJJJLIIL;
    public C00L3 LLJJL;

    static {
        AbstractC060800My.LIZIZ("SystemAlarmDispatcher");
    }

    public C360801bo(Context context) {
        Context contextM3 = C128000fM.M3(context);
        this.LL = contextM3;
        this.LLJJJIL = new C360601bm(contextM3);
        this.LLJJIJIIJIL = new C204800rk();
        C370601dO c370601dOLJIIIZ = C370601dO.LJIIIZ(context);
        this.LLJJJ = c370601dOLJIIIZ;
        C370201dK c370201dK = c370601dOLJIIIZ.LJFF;
        this.LLJJIJIL = c370201dK;
        this.LLJJIJI = c370601dOLJIIIZ.LIZLLL;
        c370201dK.LIZ(this);
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = null;
        this.LLJJJJ = new Handler(Looper.getMainLooper());
    }

    public final void LIZ(int i, Intent intent) {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Adding command %s (%s)", new Object[]{intent, Integer.valueOf(i)});
        abstractC060800MyLIZ.getClass();
        LIZIZ();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            AbstractC060800My.LIZ().getClass();
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action) && LIZJ()) {
            return;
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.LLJJJJJIL) {
            boolean z = !((ArrayList) this.LLJJJJJIL).isEmpty();
            ((ArrayList) this.LLJJJJJIL).add(intent);
            if (!z) {
                LJI();
            }
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJJ.getLooper().getThread() != C128000fM.t3()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    public final boolean LIZJ() {
        LIZIZ();
        synchronized (this.LLJJJJJIL) {
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        Intent intent = new Intent(this.LL, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        LJFF(new C00L2(0, intent, this));
    }

    public final void LJ() {
        AbstractC060800My.LIZ().getClass();
        this.LLJJIJIL.LJFF(this);
        C204800rk c204800rk = this.LLJJIJIIJIL;
        if (!c204800rk.LIZ.isShutdown()) {
            c204800rk.LIZ.shutdownNow();
        }
        this.LLJJL = null;
    }

    public final void LJFF(Runnable runnable) {
        C128000fM.LJJLJ(this.LLJJJJ, runnable);
    }

    public final void LJI() {
        LIZIZ();
        PowerManager.WakeLock wakeLockLIZ = C204100rd.LIZ(this.LL, "ProcessCommand");
        try {
            C128000fM.Le(wakeLockLIZ);
            ((C441501op) this.LLJJJ.LIZLLL).LIZ(new RunnableC759002yw(this, 23));
        } finally {
            C128000fM.Oe(wakeLockLIZ);
        }
    }
}
