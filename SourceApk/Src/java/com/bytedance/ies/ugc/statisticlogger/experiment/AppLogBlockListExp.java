package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C05gT;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogBlockListExp {
    public static final AppLogBlockListExp INSTANCE = new AppLogBlockListExp();
    public static final AppLogBlockListExpModel DEFAULT_GROUP = new AppLogBlockListExpModel(false, null, 3, null);
    public static final 02zH value$delegate = 02zF.LIZJ(new C05gT());

    public final AppLogBlockListExpModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final AppLogBlockListExpModel getValue() {
        return (AppLogBlockListExpModel) value$delegate.getValue();
    }
}
