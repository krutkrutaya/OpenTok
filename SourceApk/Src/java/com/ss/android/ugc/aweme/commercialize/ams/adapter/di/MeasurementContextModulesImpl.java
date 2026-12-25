package com.ss.android.ugc.aweme.commercialize.ams.adapter.di;

import X.07Me;
import X.09uT;
import X.0EQD;
import X.0EQH;
import X.0F3u;
import X.0F6P;
import X.0F6S;
import X.1RXH;
import X.1RYP;
import X.1aPO;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContextImpl;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MeasurementContextModulesImpl implements MeasurementContextModules {
    public static volatile /* synthetic */ MeasurementContextModulesImpl LIZIZ;

    public static /* synthetic */ MeasurementContextModulesImpl LJ() {
        MeasurementContextModulesImpl measurementContextModulesImpl;
        MeasurementContextModulesImpl measurementContextModulesImpl2 = LIZIZ;
        if (measurementContextModulesImpl2 != null) {
            return measurementContextModulesImpl2;
        }
        synchronized (MeasurementContextModulesImpl.class) {
            measurementContextModulesImpl = LIZIZ;
            if (measurementContextModulesImpl == null) {
                measurementContextModulesImpl = new MeasurementContextModulesImpl();
                LIZIZ = measurementContextModulesImpl;
            }
        }
        return measurementContextModulesImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules
    public final BPEAHandler LIZ() {
        return new BPEAHandler(Looper.getMainLooper());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules
    public final 0F6P LIZIZ(0EQD r3) throws 09uT {
        if (r3 instanceof 0EQH) {
            return new 0F6S();
        }
        if (r3 instanceof 1RXH) {
            return Intrinsics.LJI(((1RXH) r3).LIZ, "general_search_outflow") ? new 1aPO() : new 0F6S();
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules
    public final 0F3u LIZJ() {
        return new 0F3u();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules
    public final MeasurementContext LIZLLL() {
        MeasurementExperimentModules.LIZ.getClass();
        if (!((MeasurementExperimentModules) 07Me.LIZIZ.getValue()).LIZJ()) {
            ServiceManager.get().bind(MeasurementContext.class, 1RYP.LIZ);
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MeasurementContext.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MeasurementContextImpl.LJIIIIZZ) == null) {
            synchronized (MeasurementContextImpl.class) {
                Object obj = MeasurementContextImpl.LJIIIIZZ;
                serviceFromMap = obj;
                if (obj == null) {
                    MeasurementContextImpl measurementContextImpl = new MeasurementContextImpl();
                    MeasurementContextImpl.LJIIIIZZ = measurementContextImpl;
                    serviceFromMap = measurementContextImpl;
                }
            }
        }
        return (MeasurementContext) serviceFromMap;
    }
}
