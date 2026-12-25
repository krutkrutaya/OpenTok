package com.ss.android.ugc.aweme.legoImp.task;

import X.04Yh;
import X.0JuB;
import X.0P7C;
import X.C030A;
import X.C105903bQ;
import X.C169403lf;
import X.C193303pW;
import X.C2691044e;
import X.C95750lmU;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService;
import com.ss.android.ugc.tiktok.deeplink.impl.DeeplinkPrefetchImpl;
import java.util.List;

@0JuB(distinctId = 111, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DeeplinkPrefetchTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DeeplinkPrefetchTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ServiceManager.get();
        ((IDeepLinkSecurityService) DeeplinkPrefetchImpl.LIZLLL()).LIZJ(context);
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
        if (04Yh.LIZ && !C2691044e.LJI) {
            return EnumC090103Xi.BOOT_FINISH;
        }
        Object objLIZJ = C169403lf.LIZJ("DeeplinkPrefetch_bootfinish", new 0P7C(), new C95750lmU(), C193303pW.LIZIZ());
        if (objLIZJ != null) {
            return (EnumC090103Xi) objLIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
