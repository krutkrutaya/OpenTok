package com.ss.android.ugc.aweme.web.networkerror;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABNetworkErrorRule {
    public static final int $stable = 8;

    @03EW("codes")
    public final List<Integer> codes;

    @03EW("ignore_ssl_error")
    public final boolean ignoreSslError;

    @03EW("ignore_ssl_error_when_retry")
    public final boolean ignoreSslErrorWhenRetry;

    @03EW("name")
    public final String name;

    @03EW("platform")
    public final List<String> platform;

    @03EW("silent_try")
    public final boolean silentTry;

    @03EW("strategies")
    public final List<String> strategies;

    @03EW("text")
    public final String text;

    @03EW("use_popup_hit")
    public final Boolean usePopupHit;

    public IABNetworkErrorRule() {
        this(null, null, null, null, false, null, null, false, false, 511, null);
    }

    public IABNetworkErrorRule(String str, List<String> list, List<Integer> list2, List<String> list3, boolean z, Boolean bool, String str2, boolean z2, boolean z3) {
        this.name = str;
        this.platform = list;
        this.codes = list2;
        this.strategies = list3;
        this.silentTry = z;
        this.usePopupHit = bool;
        this.text = str2;
        this.ignoreSslError = z2;
        this.ignoreSslErrorWhenRetry = z3;
    }

    public IABNetworkErrorRule(String str, List list, List list2, List list3, boolean z, Boolean bool, String str2, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : bool, (i & 64) == 0 ? str2 : null, (i & 128) != 0 ? false : z2, (i & 256) == 0 ? z3 : false);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IABNetworkErrorRule)) {
            return false;
        }
        IABNetworkErrorRule iABNetworkErrorRule = (IABNetworkErrorRule) obj;
        return Intrinsics.LJI(this.name, iABNetworkErrorRule.name) && Intrinsics.LJI(this.platform, iABNetworkErrorRule.platform) && Intrinsics.LJI(this.codes, iABNetworkErrorRule.codes) && Intrinsics.LJI(this.strategies, iABNetworkErrorRule.strategies) && this.silentTry == iABNetworkErrorRule.silentTry && Intrinsics.LJI(this.usePopupHit, iABNetworkErrorRule.usePopupHit) && Intrinsics.LJI(this.text, iABNetworkErrorRule.text) && this.ignoreSslError == iABNetworkErrorRule.ignoreSslError && this.ignoreSslErrorWhenRetry == iABNetworkErrorRule.ignoreSslErrorWhenRetry;
    }

    public int hashCode() {
        int iHashCode = ((((((((this.name.hashCode() * 31) + this.platform.hashCode()) * 31) + this.codes.hashCode()) * 31) + this.strategies.hashCode()) * 31) + 00fM.T2(this.silentTry)) * 31;
        Boolean bool = this.usePopupHit;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.text;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.ignoreSslError)) * 31) + 00fM.T2(this.ignoreSslErrorWhenRetry);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABNetworkErrorRule(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.platform);
        sbLIZ.append(", codes=");
        sbLIZ.append(this.codes);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(", silentTry=");
        sbLIZ.append(this.silentTry);
        sbLIZ.append(", usePopupHit=");
        sbLIZ.append(this.usePopupHit);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", ignoreSslError=");
        sbLIZ.append(this.ignoreSslError);
        sbLIZ.append(", ignoreSslErrorWhenRetry=");
        sbLIZ.append(this.ignoreSslErrorWhenRetry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
