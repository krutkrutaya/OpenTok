package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286421TrE {
    public final String LIZ;
    public final String LIZIZ;
    public final n LIZJ;
    public final boolean LIZLLL;
    public final n LJ;
    public final n LJFF;

    public C286421TrE() {
        this(null, null, null, false, null, null);
    }

    public C286421TrE(String str, String str2, n nVar, boolean z, n nVar2, n nVar3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = nVar;
        this.LIZLLL = z;
        this.LJ = nVar2;
        this.LJFF = nVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286421TrE)) {
            return false;
        }
        C286421TrE c286421TrE = (C286421TrE) obj;
        return Intrinsics.LJI(this.LIZ, c286421TrE.LIZ) && Intrinsics.LJI(this.LIZIZ, c286421TrE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286421TrE.LIZJ) && this.LIZLLL == c286421TrE.LIZLLL && Intrinsics.LJI(this.LJ, c286421TrE.LJ) && Intrinsics.LJI(this.LJFF, c286421TrE.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        n nVar2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (nVar2 == null ? 0 : nVar2.hashCode())) * 31;
        n nVar3 = this.LJFF;
        return iHashCode4 + (nVar3 != null ? nVar3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateSurface(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", catalogId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendDataModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inlineCatalog=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
