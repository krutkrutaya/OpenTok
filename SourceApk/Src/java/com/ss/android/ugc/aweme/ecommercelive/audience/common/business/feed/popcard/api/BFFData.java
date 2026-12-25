package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BFFData {

    @03EW("card_config")
    public final CardConfig cardConfig;

    public BFFData() {
        this(null);
    }

    public BFFData(CardConfig cardConfig) {
        this.cardConfig = cardConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BFFData) && Intrinsics.LJI(this.cardConfig, ((BFFData) obj).cardConfig);
    }

    public final int hashCode() {
        CardConfig cardConfig = this.cardConfig;
        if (cardConfig == null) {
            return 0;
        }
        return cardConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BFFData(cardConfig=");
        sbLIZ.append(this.cardConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
