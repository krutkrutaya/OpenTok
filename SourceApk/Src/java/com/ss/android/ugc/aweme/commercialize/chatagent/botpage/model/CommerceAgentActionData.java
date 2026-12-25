package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentActionData implements Serializable {
    public static final int $stable = 0;

    @03EW("buy_now")
    public final CommerceAgentBuyNowInfo buyNowInfo;

    public CommerceAgentActionData() {
        this(null);
    }

    public CommerceAgentActionData(CommerceAgentBuyNowInfo commerceAgentBuyNowInfo) {
        this.buyNowInfo = commerceAgentBuyNowInfo;
    }
}
