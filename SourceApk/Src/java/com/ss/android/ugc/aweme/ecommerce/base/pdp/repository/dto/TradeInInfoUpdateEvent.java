package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TradeInInfoUpdateEvent {

    @03EW("source_page_unique_id")
    public final String sourcePageUniqueId;

    @03EW("trade_in_module")
    public final TradeInModule tradeInModule;

    public TradeInInfoUpdateEvent() {
        this(null, null);
    }

    public TradeInInfoUpdateEvent(String str, TradeInModule tradeInModule) {
        this.sourcePageUniqueId = str;
        this.tradeInModule = tradeInModule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInInfoUpdateEvent)) {
            return false;
        }
        TradeInInfoUpdateEvent tradeInInfoUpdateEvent = (TradeInInfoUpdateEvent) obj;
        return Intrinsics.LJI(this.sourcePageUniqueId, tradeInInfoUpdateEvent.sourcePageUniqueId) && Intrinsics.LJI(this.tradeInModule, tradeInInfoUpdateEvent.tradeInModule);
    }

    public final int hashCode() {
        String str = this.sourcePageUniqueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TradeInModule tradeInModule = this.tradeInModule;
        return iHashCode + (tradeInModule != null ? tradeInModule.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInInfoUpdateEvent(sourcePageUniqueId=");
        sbLIZ.append(this.sourcePageUniqueId);
        sbLIZ.append(", tradeInModule=");
        sbLIZ.append(this.tradeInModule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
