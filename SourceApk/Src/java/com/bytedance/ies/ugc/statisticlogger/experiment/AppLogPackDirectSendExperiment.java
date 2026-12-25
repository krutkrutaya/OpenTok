package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C05mO;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogPackDirectSendExperiment {
    public static final AppLogPackDirectSendExperiment INSTANCE = new AppLogPackDirectSendExperiment();
    public static final AppLogPackDirectSendModel DEFAULT_GROUP = new AppLogPackDirectSendModel(false, false);
    public static final 02zH value$delegate = 02zF.LIZJ(new C05mO());

    public final AppLogPackDirectSendModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogPackDirectSendModel getValue() {
        return (AppLogPackDirectSendModel) value$delegate.getValue();
    }
}
