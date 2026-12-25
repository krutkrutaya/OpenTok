package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UCPCartSelectedOption {

    @03EW("name")
    public final String name;

    @03EW(alternate = {"value"}, value = "label")
    public final String value;

    public UCPCartSelectedOption() {
        this(null, null);
    }

    public UCPCartSelectedOption(String str, String str2) {
        this.name = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartSelectedOption)) {
            return false;
        }
        UCPCartSelectedOption uCPCartSelectedOption = (UCPCartSelectedOption) obj;
        return Intrinsics.LJI(this.name, uCPCartSelectedOption.name) && Intrinsics.LJI(this.value, uCPCartSelectedOption.value);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartSelectedOption(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
