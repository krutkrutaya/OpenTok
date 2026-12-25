package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.0BvD;
import X.C030A;
import X.C03AX;
import X.C069203Ph;
import X.C105903bQ;
import X.C2691044e;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitDeeplinkSdkTask implements C030A {
    public static final InitDeeplinkSdkTask LL = new InitDeeplinkSdkTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitDeeplinkSdkTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Uri data;
        IDeeplinkSdkService.LIZ.getClass();
        ((IDeeplinkSdkService) ServiceManager.get().getService(IDeeplinkSdkService.class)).LIZJ();
        C03AX.LIZLLL();
        Intent intentLIZ = C069203Ph.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitDeeplinkSdkTask intent ");
        sbLIZ.append((intentLIZ == null || (data = intentLIZ.getData()) == null) ? null : data.toString());
        02y4.LIZIZ(sbLIZ);
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        boolean z = false;
        if (iDeepLinkService != null) {
            if (iDeepLinkService.LJJLI(intentLIZ != null ? intentLIZ.getData() : null) && 0BvD.LIZ()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                IDeepLinkService iDeepLinkService2 = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
                if (iDeepLinkService2 != null && iDeepLinkService2.isAppHot()) {
                    z = true;
                }
                C2691044e.LIZ = jCurrentTimeMillis;
                C2691044e.LIZIZ = z ? 2 : 1;
                if (z) {
                    return;
                }
                C2691044e.LJI = true;
            }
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
