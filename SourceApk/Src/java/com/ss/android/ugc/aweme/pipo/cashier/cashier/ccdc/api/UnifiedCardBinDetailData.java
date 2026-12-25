package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UnifiedCardBinDetailData {

    @03EW("card_type")
    public final String cardType;

    public UnifiedCardBinDetailData() {
        this(null);
    }

    public UnifiedCardBinDetailData(String str) {
        this.cardType = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UnifiedCardBinDetailData) && Intrinsics.LJI(this.cardType, ((UnifiedCardBinDetailData) obj).cardType);
    }

    public final int hashCode() {
        String str = this.cardType;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedCardBinDetailData(cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
