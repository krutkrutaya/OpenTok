package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287781HlM {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<0YA1> LJ;
    public final C287791HlN LJFF;
    public final Map<String, String> LJI;

    public C287781HlM() {
        throw null;
    }

    public C287781HlM(String str, String str2, int i, int i2, List list, C287791HlN c287791HlN) {
        Map<String, String> mapLJII = C754102y9.LJII();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = list;
        this.LJFF = c287791HlN;
        this.LJI = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287781HlM)) {
            return false;
        }
        C287781HlM c287781HlM = (C287781HlM) obj;
        return Intrinsics.LJI(this.LIZ, c287781HlM.LIZ) && Intrinsics.LJI(this.LIZIZ, c287781HlM.LIZIZ) && this.LIZJ == c287781HlM.LIZJ && this.LIZLLL == c287781HlM.LIZLLL && Intrinsics.LJI(this.LJ, c287781HlM.LJ) && Intrinsics.LJI(this.LJFF, c287781HlM.LJFF) && Intrinsics.LJI(this.LJI, c287781HlM.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        C287791HlN c287791HlN = this.LJFF;
        return ((iHashCode + (c287791HlN == null ? 0 : c287791HlN.hashCode())) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AMusicTaskParams(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoFrames=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", audioRatioInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
