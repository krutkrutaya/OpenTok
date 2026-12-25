package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239000zyz implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C239000zyz(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239000zyz)) {
            return false;
        }
        C239000zyz c239000zyz = (C239000zyz) obj;
        return Intrinsics.LJI(this.LIZ, c239000zyz.LIZ) && Intrinsics.LJI(this.LIZIZ, c239000zyz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c239000zyz.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuClicked(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
