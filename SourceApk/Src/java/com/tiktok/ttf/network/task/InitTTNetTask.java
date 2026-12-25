package com.tiktok.ttf.network.task;

import X.04Nr;
import X.04O8;
import X.04OC;
import X.04Vl;
import X.04Vs;
import X.AnonymousClass0309;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitTTNetTask implements C030A {
    @Override // X.AnonymousClass0309
    public final List<AnonymousClass0309> finalizedBy() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new NetworkInitTask());
        return arrayList;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitTTNetTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04O8 r5 = 04O8.LIZIZ;
        04OC r4 = 04OC.NETWORK_METHOD_INIT_TTNET_DURATION;
        r5.LJIILIIL(r4, false);
        r5.LJIIJ(context);
        04Vl r2 = 04Vl.LIZ;
        04Nr r1 = new 04Nr();
        if (04Vl.LIZIZ) {
            synchronized (r2) {
                if (04Vl.LIZIZ) {
                    04Vl.LIZJ = r1;
                    04Vl.LIZIZ = false;
                }
            }
        }
        04Vs.LLJJJJ.set(true);
        r5.LJIIL(context);
        r5.LJIILIIL(r4, true);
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
        return EnumC090103Xi.MAIN;
    }
}
