package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.07DB;
import X.07UH;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReachCfgDataTransfer {
    public final Boolean isNewSession;
    public final ReachCfg reachCfg;
    public final ReachCfgData reachCfgData;
    public final 07UH requestContext;
    public final CustomDotResponseV2 response;

    public ReachCfgDataTransfer(CustomDotResponseV2 customDotResponseV2, ReachCfg reachCfg, ReachCfgData reachCfgData, Boolean bool, 07UH r5) {
        this.response = customDotResponseV2;
        this.reachCfg = reachCfg;
        this.reachCfgData = reachCfgData;
        this.isNewSession = bool;
        this.requestContext = r5;
    }

    public final 07DB getTriggerType() {
        07UH r0 = this.requestContext;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final Boolean isNewSession() {
        return this.isNewSession;
    }
}
