package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterAiPdpActionModel implements Serializable {

    @03EW("jump_data")
    public final CRouterAiPdpJumpDataModel jumpData;

    public CRouterAiPdpActionModel() {
        this(null);
    }

    public CRouterAiPdpActionModel(CRouterAiPdpJumpDataModel cRouterAiPdpJumpDataModel) {
        this.jumpData = cRouterAiPdpJumpDataModel;
    }

    public final CRouterAiPdpJumpDataModel getJumpData() {
        return this.jumpData;
    }
}
