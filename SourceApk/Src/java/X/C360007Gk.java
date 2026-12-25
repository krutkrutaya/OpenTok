package X;

import com.ss.android.ugc.aweme.commercialize.ams.adapter.di.MeasurementDependencyModulesImpl;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C360007Gk extends 02zD implements Function0<MeasurementDependencyModules> {
    public C360007Gk() {
        super(0);
    }

    public final Object invoke() {
        MeasurementDependencyModulesImpl measurementDependencyModulesImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MeasurementDependencyModules.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = MeasurementDependencyModulesImpl.LIZIZ) != null) {
            return serviceFromMap;
        }
        synchronized (MeasurementDependencyModulesImpl.class) {
            measurementDependencyModulesImpl = MeasurementDependencyModulesImpl.LIZIZ;
            if (measurementDependencyModulesImpl == null) {
                measurementDependencyModulesImpl = new MeasurementDependencyModulesImpl();
                MeasurementDependencyModulesImpl.LIZIZ = measurementDependencyModulesImpl;
            }
        }
        return measurementDependencyModulesImpl;
    }
}
