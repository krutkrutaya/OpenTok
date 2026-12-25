package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03nS;
import X.0Ghn;
import X.0GiU;
import X.0Gig;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService2;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingBusinessService;
import com.ss.android.ugc.aweme.geoblocking.interceptor.GeoBlockInterceptor;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GeoBlockInterceptorInitTask implements 030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "GeoBlockInterceptorInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Unit unit;
        GeoBlockInterceptor geoBlockInterceptorLIZ;
        Boolean boolValueOf;
        if (LL.compareAndSet(false, true)) {
            Unit unit2 = null;
            try {
                IGeoBlockingDepService iGeoBlockingDepService = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, (Object) null);
                if (iGeoBlockingDepService == null || !iGeoBlockingDepService.LJ()) {
                    IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
                    if (iGeoBlockingService != null && (geoBlockInterceptorLIZ = iGeoBlockingService.LIZ()) != null) {
                        03nS.LIZIZ(geoBlockInterceptorLIZ);
                    }
                } else {
                    PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService = (PNSGeoBlockingBusinessService) PluggableExtentionKt.pluggableSpi$default(PNSGeoBlockingBusinessService.class, false, false, false, 14, (Object) null);
                    if (pNSGeoBlockingBusinessService == null) {
                        "PNSGeoBlockingBusinessService unavailable".toString();
                        throw new IllegalStateException("PNSGeoBlockingBusinessService unavailable");
                    }
                    0Ghn r5 = new 0Ghn();
                    pNSGeoBlockingBusinessService.LIZ(r5);
                    03nS.LIZIZ(pNSGeoBlockingBusinessService.LIZJ());
                    0GiU.LIZ.getClass();
                    try {
                        SettingsManager.LIZLLL().getClass();
                        boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_geoblock_app_lifecycle_binding", true));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = null;
                    }
                    Boolean bool = boolValueOf;
                    if (bool == null || bool.booleanValue()) {
                        AtomicBoolean atomicBoolean = LLJJIJI;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            IGeoBlockingDepService iGeoBlockingDepService2 = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, (Object) null);
                            if (iGeoBlockingDepService2 == null) {
                                atomicBoolean.set(false);
                            } else {
                                iGeoBlockingDepService2.LIZLLL(new 0Gig(this, pNSGeoBlockingBusinessService, r5));
                            }
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LL.set(false);
            }
            IGeoBlockingDepService iGeoBlockingDepService3 = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, (Object) null);
            if (iGeoBlockingDepService3 == null || iGeoBlockingDepService3.LJIIJ() == null) {
                return;
            }
            try {
                IGeoBlockingDepService iGeoBlockingDepService4 = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, (Object) null);
                if (iGeoBlockingDepService4 == null || !iGeoBlockingDepService4.LJ()) {
                    IGeoBlockingService2 iGeoBlockingService2 = (IGeoBlockingService2) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService2.class, false, false, false, 14, (Object) null);
                    if (iGeoBlockingService2 != null) {
                        iGeoBlockingService2.LIZ();
                        unit2 = Unit.LIZ;
                    }
                } else {
                    PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService2 = (PNSGeoBlockingBusinessService) PluggableExtentionKt.pluggableSpi$default(PNSGeoBlockingBusinessService.class, false, false, false, 14, (Object) null);
                    if (pNSGeoBlockingBusinessService2 != null) {
                        pNSGeoBlockingBusinessService2.LIZIZ();
                        unit2 = Unit.LIZ;
                    }
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            030D.exceptionOrNull-impl(unit2);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
