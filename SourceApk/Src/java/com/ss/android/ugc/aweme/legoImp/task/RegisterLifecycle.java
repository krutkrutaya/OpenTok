package com.ss.android.ugc.aweme.legoImp.task;

import X.04jU;
import X.04qT;
import X.04qY;
import X.04qc;
import X.04ql;
import X.04qp;
import X.04qt;
import X.04qz;
import X.04r3;
import X.04r7;
import X.04r9;
import X.04rH;
import X.04rO;
import X.04rV;
import X.04rb;
import X.05rB;
import X.0r7h;
import X.AnonymousClass0307;
import X.C030A;
import X.C03C4;
import X.C03TQ;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RegisterLifecycle implements C030A {
    public static String LIZ(Activity activity) {
        Fragment fragmentLIZ = 05rB.LIZ(activity);
        return fragmentLIZ != null ? fragmentLIZ.toString() : activity.toString();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "RegisterLifecycle";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application application = (Application) context;
        application.registerActivityLifecycleCallbacks(new 04qT());
        C03C4.LIZJ().LJIIJJI().LL(new 04qY());
        application.registerActivityLifecycleCallbacks(04qc.LIZIZ.LJJII());
        if (!C03TQ.LIZ()) {
            application.registerActivityLifecycleCallbacks(new 0r7h());
        }
        int iLIZJ = AnonymousClass0307.LIZJ(0, context, "anr_main_and_render_thread_opt");
        if (1 <= iLIZJ && iLIZJ < 42) {
            application.registerActivityLifecycleCallbacks(new 04jU(iLIZJ));
        }
        application.registerActivityLifecycleCallbacks(new 04ql(this));
        ActivityStack.addAppBackGroundListener(04qp.LL);
        application.registerActivityLifecycleCallbacks(04qt.LL);
        04r3.LIZIZ = new 04qz();
        C03C4.LIZJ().LJIIJJI().LJL(04r7.LL);
        C03C4.LIZJ().LJFF().LJL(04r9.LL);
        C03C4.LIZJ().LJIIJ().LJL(04rH.LL);
        C03C4.LIZJ().LJIIJJI().LJL(04rO.LL);
        C03C4.LIZJ().LJFF().LJL(04rV.LL);
        C03C4.LIZJ().LJIIJ().LJL(04rb.LL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
