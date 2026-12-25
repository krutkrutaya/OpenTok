package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232910zpA implements Serializable {
    public final boolean availableForSale;
    public final String displayValue;
    public final boolean exists;
    public final String value;

    public C232910zpA(String str, boolean z, boolean z2, String str2) {
        this.value = str;
        this.availableForSale = z;
        this.exists = z2;
        this.displayValue = str2;
    }

    public final C232910zpA copy(String str, boolean z, boolean z2, String str2) {
        return new C232910zpA(str, z, z2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232910zpA)) {
            return false;
        }
        C232910zpA c232910zpA = (C232910zpA) obj;
        return Intrinsics.LJI(this.value, c232910zpA.value) && this.availableForSale == c232910zpA.availableForSale && this.exists == c232910zpA.exists && Intrinsics.LJI(this.displayValue, c232910zpA.displayValue);
    }

    public final String getDisplayText() {
        String str = this.displayValue;
        return str == null ? this.value : str;
    }

    public int hashCode() {
        int iHashCode = ((((this.value.hashCode() * 31) + 00fM.T2(this.availableForSale)) * 31) + 00fM.T2(this.exists)) * 31;
        String str = this.displayValue;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSkuOptionValueState(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", availableForSale=");
        sbLIZ.append(this.availableForSale);
        sbLIZ.append(", exists=");
        sbLIZ.append(this.exists);
        sbLIZ.append(", displayValue=");
        sbLIZ.append(this.displayValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
