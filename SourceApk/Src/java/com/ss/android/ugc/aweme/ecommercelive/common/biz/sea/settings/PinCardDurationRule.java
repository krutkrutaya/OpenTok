package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PinCardDurationRule {

    @03EW("end_key")
    public final String endKey;

    @03EW("key")
    public final String key;

    @03EW("start_key")
    public final String startKey;

    public PinCardDurationRule() {
        this(null, null, null);
    }

    public PinCardDurationRule(String str, String str2, String str3) {
        this.key = str;
        this.startKey = str2;
        this.endKey = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PinCardDurationRule)) {
            return false;
        }
        PinCardDurationRule pinCardDurationRule = (PinCardDurationRule) obj;
        return Intrinsics.LJI(this.key, pinCardDurationRule.key) && Intrinsics.LJI(this.startKey, pinCardDurationRule.startKey) && Intrinsics.LJI(this.endKey, pinCardDurationRule.endKey);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.startKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.endKey;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinCardDurationRule(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", startKey=");
        sbLIZ.append(this.startKey);
        sbLIZ.append(", endKey=");
        sbLIZ.append(this.endKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
