package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKB {
    public final OpenStateResult LIZ;
    public final C1GKK LIZIZ;
    public final EnumC214781Enq LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final C1GKT LJFF;

    public C1GKB(OpenStateResult openStateResult, C1GKK c1gkk, EnumC214781Enq enumC214781Enq, boolean z, String str, C1GKT c1gkt) {
        this.LIZ = openStateResult;
        this.LIZIZ = c1gkk;
        this.LIZJ = enumC214781Enq;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = c1gkt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GKB)) {
            return false;
        }
        C1GKB c1gkb = (C1GKB) obj;
        return Intrinsics.LJI(this.LIZ, c1gkb.LIZ) && this.LIZIZ == c1gkb.LIZIZ && this.LIZJ == c1gkb.LIZJ && this.LIZLLL == c1gkb.LIZLLL && Intrinsics.LJI(this.LJ, c1gkb.LJ) && Intrinsics.LJI(this.LJFF, c1gkb.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenCaServerDrivenProcessingPage(openStateResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", completionMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isJointBnplFlow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", postGuideJumpSchema=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pollingContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
