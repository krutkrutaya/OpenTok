package com.ss.android.ugc.aweme.legoImp.task;

import X.02yJ;
import X.1PnY;
import X.C029603Ab;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.NujPerformanceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.INujPerformanceService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NewUserPreloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NewUserPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C029603Ab.LJ() && ((Boolean) 1PnY.LIZ.getValue()).booleanValue()) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INujPerformanceService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = NujPerformanceService.LIZ) == null) {
                synchronized (NujPerformanceService.class) {
                    NujPerformanceService nujPerformanceService = NujPerformanceService.LIZ;
                    serviceFromMap = nujPerformanceService;
                    if (nujPerformanceService == null) {
                        NujPerformanceService nujPerformanceService2 = new NujPerformanceService();
                        NujPerformanceService.LIZ = nujPerformanceService2;
                        serviceFromMap = nujPerformanceService2;
                    }
                }
            }
            ((INujPerformanceService) serviceFromMap).LIZ(02yJ.LIZ());
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
