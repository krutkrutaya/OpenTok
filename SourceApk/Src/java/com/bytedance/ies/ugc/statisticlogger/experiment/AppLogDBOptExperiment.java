package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C016205ie;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogDBOptExperiment {
    public static final AppLogDBOptExperiment INSTANCE = new AppLogDBOptExperiment();
    public static final AppLogDBOptExperimentModel DEFAULT_GROUP = new AppLogDBOptExperimentModel(false, 60000);
    public static final 02zH value$delegate = 02zF.LIZJ(new C016205ie());

    public final AppLogDBOptExperimentModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogDBOptExperimentModel getValue() {
        return (AppLogDBOptExperimentModel) value$delegate.getValue();
    }
}
