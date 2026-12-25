package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TakoFormInput {

    @03EW("fragment")
    public final String fragment;

    @03EW("label")
    public final String label;

    @03EW("placeholder")
    public final String placeholder;

    @03EW("unit")
    public final String unit;

    public TakoFormInput() {
        this(null, null, null, null);
    }

    public TakoFormInput(String str, String str2, String str3, String str4) {
        this.label = str;
        this.unit = str2;
        this.placeholder = str3;
        this.fragment = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoFormInput)) {
            return false;
        }
        TakoFormInput takoFormInput = (TakoFormInput) obj;
        return Intrinsics.LJI(this.label, takoFormInput.label) && Intrinsics.LJI(this.unit, takoFormInput.unit) && Intrinsics.LJI(this.placeholder, takoFormInput.placeholder) && Intrinsics.LJI(this.fragment, takoFormInput.fragment);
    }

    public final int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.unit;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.placeholder;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fragment;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFormInput(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", unit=");
        sbLIZ.append(this.unit);
        sbLIZ.append(", placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.fragment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
