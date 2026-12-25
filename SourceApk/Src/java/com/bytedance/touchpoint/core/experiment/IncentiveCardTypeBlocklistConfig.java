package com.bytedance.touchpoint.core.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IncentiveCardTypeBlocklistConfig {

    @03EW("card_type_blocklist")
    public final List<Integer> cardTypeBlocklist;

    public IncentiveCardTypeBlocklistConfig() {
        this(null, 1, null);
    }

    public IncentiveCardTypeBlocklistConfig(List<Integer> list) {
        this.cardTypeBlocklist = list;
    }

    public IncentiveCardTypeBlocklistConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IncentiveCardTypeBlocklistConfig) && Intrinsics.LJI(this.cardTypeBlocklist, ((IncentiveCardTypeBlocklistConfig) obj).cardTypeBlocklist);
    }

    public final int hashCode() {
        return this.cardTypeBlocklist.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveCardTypeBlocklistConfig(cardTypeBlocklist=");
        sbLIZ.append(this.cardTypeBlocklist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
