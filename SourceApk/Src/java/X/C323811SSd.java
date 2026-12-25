package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323811SSd {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final 0uAC LJ;
    public final 183W LJFF;
    public final String LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C323811SSd() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    public /* synthetic */ C323811SSd(Integer num, String str, String str2, int i) {
        this((i & 1) != 0 ? "" : null, false, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str, null, null, (i & 64) == 0 ? str2 : "");
    }

    public C323811SSd(String str, boolean z, Integer num, String str2, 0uAC r5, 183W r6, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C323811SSd)) {
            return false;
        }
        C323811SSd c323811SSd = (C323811SSd) obj;
        return Intrinsics.LJI(this.LIZ, c323811SSd.LIZ) && this.LIZIZ == c323811SSd.LIZIZ && Intrinsics.LJI(this.LIZJ, c323811SSd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c323811SSd.LIZLLL) && Intrinsics.LJI(this.LJ, c323811SSd.LJ) && Intrinsics.LJI(this.LJFF, c323811SSd.LJFF) && Intrinsics.LJI(this.LJI, c323811SSd.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0uAC r0 = this.LJ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        183W r02 = this.LJFF;
        return ((iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Long2ShortResult(shortenUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rawResponse=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
