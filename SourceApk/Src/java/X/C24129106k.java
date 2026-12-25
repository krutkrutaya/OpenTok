package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.106k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24129106k {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final String LIZJ;

    public C24129106k(String str, Map<String, String> map, String str2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24129106k)) {
            return false;
        }
        C24129106k c24129106k = (C24129106k) obj;
        return Intrinsics.LJI(this.LIZ, c24129106k.LIZ) && Intrinsics.LJI(this.LIZIZ, c24129106k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24129106k.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutNetworkRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", body=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
