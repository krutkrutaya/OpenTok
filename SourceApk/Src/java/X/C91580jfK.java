package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91580jfK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C91580jfK(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91580jfK)) {
            return false;
        }
        C91580jfK c91580jfK = (C91580jfK) obj;
        return Intrinsics.LJI(this.LIZ, c91580jfK.LIZ) && Intrinsics.LJI(this.LIZIZ, c91580jfK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91580jfK.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFacadeKey(nodeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
