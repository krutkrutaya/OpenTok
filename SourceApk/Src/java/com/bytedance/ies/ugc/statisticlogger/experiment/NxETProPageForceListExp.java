package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import X.C52850Fgl;
import X.C52860Fgm;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NxETProPageForceListExp {
    public static final NxETProPageForceListExp INSTANCE = new NxETProPageForceListExp();
    public static final NxETProPageForceListExpModel DEFAULT_GROUP = new NxETProPageForceListExpModel(false, "incentive_campaign|ug/incentive|pa_fe");
    public static final 02zH value$delegate = 02zF.LIZJ(new C52850Fgl());
    public static final 02zH reg$delegate = 02zF.LIZJ(new C52860Fgm());

    public final NxETProPageForceListExpModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final Regex getReg() {
        return (Regex) reg$delegate.getValue();
    }

    public final NxETProPageForceListExpModel getValue() {
        return (NxETProPageForceListExpModel) value$delegate.getValue();
    }
}
