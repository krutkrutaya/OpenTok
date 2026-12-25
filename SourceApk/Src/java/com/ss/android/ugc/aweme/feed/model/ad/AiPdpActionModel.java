package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AiPdpActionModel implements Serializable {

    @03EW("jump_data")
    public final AiPdpJumpDataModel jumpData;

    public AiPdpActionModel() {
        this(null);
    }

    public AiPdpActionModel(AiPdpJumpDataModel aiPdpJumpDataModel) {
        this.jumpData = aiPdpJumpDataModel;
    }

    public final AiPdpJumpDataModel getJumpData() {
        return this.jumpData;
    }
}
