package X;

import com.ss.android.ugc.aweme.commercialize.ams.adapter.di.MeasurementExperimentModulesImpl;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C279807Mi extends C02zD implements Function0<MeasurementExperimentModules> {
    public C279807Mi() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final MeasurementExperimentModules invoke() {
        MeasurementExperimentModulesImpl measurementExperimentModulesImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MeasurementExperimentModules.class, false, false);
        MeasurementExperimentModules measurementExperimentModules = serviceFromMap;
        if (serviceFromMap == null) {
            MeasurementExperimentModulesImpl measurementExperimentModulesImpl2 = MeasurementExperimentModulesImpl.LJ;
            measurementExperimentModules = measurementExperimentModulesImpl2;
            if (measurementExperimentModulesImpl2 == null) {
                synchronized (MeasurementExperimentModulesImpl.class) {
                    measurementExperimentModulesImpl = MeasurementExperimentModulesImpl.LJ;
                    if (measurementExperimentModulesImpl == null) {
                        measurementExperimentModulesImpl = new MeasurementExperimentModulesImpl();
                        MeasurementExperimentModulesImpl.LJ = measurementExperimentModulesImpl;
                    }
                }
                return measurementExperimentModulesImpl;
            }
        }
        return measurementExperimentModules;
    }
}
