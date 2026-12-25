package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274671BeX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C274671BeX(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274671BeX)) {
            return false;
        }
        C274671BeX c274671BeX = (C274671BeX) obj;
        return Intrinsics.LJI(this.LIZ, c274671BeX.LIZ) && Intrinsics.LJI(this.LIZIZ, c274671BeX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274671BeX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274671BeX.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedVideoSearchDiversionContext(dynamicParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shareReqId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", receiveReqId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shareEnterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
