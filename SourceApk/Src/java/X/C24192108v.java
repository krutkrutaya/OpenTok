package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24192108v {
    public static final C24189108s LJI = new C24189108s();
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;

    public C24192108v(String str, String str2, String str3, Map<String, String> map, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = list;
        this.LJFF = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24192108v)) {
            return false;
        }
        C24192108v c24192108v = (C24192108v) obj;
        return Intrinsics.LJI(this.LIZ, c24192108v.LIZ) && Intrinsics.LJI(this.LIZIZ, c24192108v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24192108v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24192108v.LIZLLL) && Intrinsics.LJI(this.LJ, c24192108v.LJ) && Intrinsics.LJI(this.LJFF, c24192108v.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpGooglePayHandler(handlerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tokenizationType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gateway=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tokenizationParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", allowedCardNetworks=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", allowedAuthMethods=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
