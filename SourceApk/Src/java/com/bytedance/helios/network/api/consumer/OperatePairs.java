package com.bytedance.helios.network.api.consumer;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OperatePairs {
    public final String changedKey;
    public final transient String changedValue;
    public final String originKey;
    public final transient String originValue;

    public OperatePairs() {
        this(null, null, null, null);
    }

    public OperatePairs(String str, String str2, String str3, String str4) {
        this.originKey = str;
        this.originValue = str2;
        this.changedKey = str3;
        this.changedValue = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OperatePairs)) {
            return false;
        }
        OperatePairs operatePairs = (OperatePairs) obj;
        return Intrinsics.LJI(this.originKey, operatePairs.originKey) && Intrinsics.LJI(this.originValue, operatePairs.originValue) && Intrinsics.LJI(this.changedKey, operatePairs.changedKey) && Intrinsics.LJI(this.changedValue, operatePairs.changedValue);
    }

    public int hashCode() {
        String str = this.originKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.originValue;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.changedKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.changedValue;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String strLIZIZ;
        String str = this.originKey;
        boolean z = str == null || c0.LJJJJJ(str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append("originKey: ");
            sbLIZ.append(this.originKey);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String str3 = this.changedKey;
        if (!(str3 == null || c0.LJJJJJ(str3))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(c0.LJJJJJ(strLIZIZ) ^ true ? ", " : _UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ2.append("changedKey: ");
            sbLIZ2.append(this.changedKey);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String str4 = this.originValue;
        if (str4 != null && !c0.LJJJJJ(str4)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(c0.LJJJJJ(strLIZIZ) ^ true ? ", " : _UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ3.append("originValue: ");
            sbLIZ3.append(this.originValue);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        String str5 = this.changedValue;
        if (str5 == null || c0.LJJJJJ(str5)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        if (!c0.LJJJJJ(strLIZIZ)) {
            str2 = ", ";
        }
        sbLIZ4.append(str2);
        sbLIZ4.append("changedValue: ");
        sbLIZ4.append(this.changedValue);
        return 02y4.LIZIZ(sbLIZ4);
    }
}
