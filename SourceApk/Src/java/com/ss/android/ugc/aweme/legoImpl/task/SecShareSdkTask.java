package com.ss.android.ugc.aweme.legoImpl.task;

import X.00fM;
import X.04UF;
import X.0AXq;
import X.0AXs;
import X.0JxT;
import X.C030A;
import X.C030C;
import X.C03UC;
import X.C079203Td;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SecShareSdkTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SecShareSdkTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Context contextLIZ = C030C.LIZ();
        0AXs r1 = new 0AXs();
        r1.LIZ = new 0JxT();
        0AXq.LIZJ = 00fM.M3(contextLIZ);
        0AXq.LIZ = r1;
        0AXq.LIZIZ = true;
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C03UC.LJIIJ(C079203Td.LIZ(), new 04UF()) ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.MAIN;
    }
}
