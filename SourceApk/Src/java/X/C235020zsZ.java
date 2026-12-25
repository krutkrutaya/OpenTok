package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235020zsZ implements Serializable {
    public final String shopId;
    public final String shopLogo;
    public final String shopName;
    public final String shopScheme;
    public final boolean showShopButton;

    public C235020zsZ(String str, String str2, String str3, boolean z, String str4) {
        this.shopId = str;
        this.shopName = str2;
        this.shopLogo = str3;
        this.showShopButton = z;
        this.shopScheme = str4;
    }

    public final C235020zsZ copy(String str, String str2, String str3, boolean z, String str4) {
        return new C235020zsZ(str, str2, str3, z, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235020zsZ)) {
            return false;
        }
        C235020zsZ c235020zsZ = (C235020zsZ) obj;
        return Intrinsics.LJI(this.shopId, c235020zsZ.shopId) && Intrinsics.LJI(this.shopName, c235020zsZ.shopName) && Intrinsics.LJI(this.shopLogo, c235020zsZ.shopLogo) && this.showShopButton == c235020zsZ.showShopButton && Intrinsics.LJI(this.shopScheme, c235020zsZ.shopScheme);
    }

    public int hashCode() {
        int iHashCode = ((((((this.shopId.hashCode() * 31) + this.shopName.hashCode()) * 31) + this.shopLogo.hashCode()) * 31) + 00fM.T2(this.showShopButton)) * 31;
        String str = this.shopScheme;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpShopHeaderState(shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.shopName);
        sbLIZ.append(", shopLogo=");
        sbLIZ.append(this.shopLogo);
        sbLIZ.append(", showShopButton=");
        sbLIZ.append(this.showShopButton);
        sbLIZ.append(", shopScheme=");
        sbLIZ.append(this.shopScheme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
