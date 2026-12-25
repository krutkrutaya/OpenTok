package com.ss.android.ugc.aweme.legoImp.task;

import X.04xv;
import X.05ay;
import X.0r7z;
import X.0r80;
import X.0r82;
import X.0r83;
import X.0r84;
import X.0r85;
import X.C030A;
import X.C07YJ;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitPageMonitorTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitPageMonitorTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (!04xv.LIZ || context == null) {
            return;
        }
        0r83 r2 = new 0r83();
        ((List) C07YJ.LIZ.getValue()).add(new 0r82(r2));
        ((Application) context).registerActivityLifecycleCallbacks(new 0r80(r2));
        if (05ay.LIZ()) {
            0r85 r1 = 0r84.LIZIZ;
            if (r1 != null) {
                r1.LIZ((0r7z) null);
            }
            r2.LIZ = 0r84.LIZ;
            0r84.LIZIZ = r2;
        }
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
