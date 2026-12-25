package com.ss.android.ugc.aweme.commercialize.ams.adapter.di;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MeasurementDependencyModulesImpl implements MeasurementDependencyModules {
    public static volatile /* synthetic */ MeasurementDependencyModulesImpl LIZIZ;

    public static /* synthetic */ MeasurementDependencyModulesImpl LIZIZ() {
        MeasurementDependencyModulesImpl measurementDependencyModulesImpl;
        MeasurementDependencyModulesImpl measurementDependencyModulesImpl2 = LIZIZ;
        if (measurementDependencyModulesImpl2 != null) {
            return measurementDependencyModulesImpl2;
        }
        synchronized (MeasurementDependencyModulesImpl.class) {
            measurementDependencyModulesImpl = LIZIZ;
            if (measurementDependencyModulesImpl == null) {
                measurementDependencyModulesImpl = new MeasurementDependencyModulesImpl();
                LIZIZ = measurementDependencyModulesImpl;
            }
        }
        return measurementDependencyModulesImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules
    public final void isDebug() {
    }
}
