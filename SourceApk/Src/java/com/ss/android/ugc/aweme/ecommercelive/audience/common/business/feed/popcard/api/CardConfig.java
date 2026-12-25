package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardConfig {

    @03EW("card_schema")
    public final String cardSchema;

    @03EW("height")
    public final Integer height;

    public CardConfig() {
        this(null, null);
    }

    public CardConfig(String str, Integer num) {
        this.cardSchema = str;
        this.height = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CardConfig)) {
            return false;
        }
        CardConfig cardConfig = (CardConfig) obj;
        return Intrinsics.LJI(this.cardSchema, cardConfig.cardSchema) && Intrinsics.LJI(this.height, cardConfig.height);
    }

    public final int hashCode() {
        String str = this.cardSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.height;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardConfig(cardSchema=");
        sbLIZ.append(this.cardSchema);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
