package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.biz.wallet.network.model.StepAttr;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250841GJa {
    public final String LIZ;
    public final OpenStateResult LIZIZ;
    public final StepAttr LIZJ;
    public final boolean LIZLLL;
    public final C1GJY LJ;
    public final boolean LJFF;
    public final C1GKR LJI;
    public final C1GKK LJII;

    public C250841GJa(String str, OpenStateResult openStateResult, StepAttr stepAttr, boolean z, C1GJY c1gjy, boolean z2, C1GKR c1gkr, C1GKK c1gkk) {
        this.LIZ = str;
        this.LIZIZ = openStateResult;
        this.LIZJ = stepAttr;
        this.LIZLLL = z;
        this.LJ = c1gjy;
        this.LJFF = z2;
        this.LJI = c1gkr;
        this.LJII = c1gkk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250841GJa)) {
            return false;
        }
        C250841GJa c250841GJa = (C250841GJa) obj;
        return Intrinsics.LJI(this.LIZ, c250841GJa.LIZ) && Intrinsics.LJI(this.LIZIZ, c250841GJa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250841GJa.LIZJ) && this.LIZLLL == c250841GJa.LIZLLL && Intrinsics.LJI(this.LJ, c250841GJa.LJ) && this.LJFF == c250841GJa.LJFF && this.LJI == c250841GJa.LJI && this.LJII == c250841GJa.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        OpenStateResult openStateResult = this.LIZIZ;
        int iHashCode2 = (iHashCode + (openStateResult == null ? 0 : openStateResult.hashCode())) * 31;
        StepAttr stepAttr = this.LIZJ;
        int iHashCode3 = (((((((iHashCode2 + (stepAttr == null ? 0 : stepAttr.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31;
        C1GKR c1gkr = this.LJI;
        int iHashCode4 = (iHashCode3 + (c1gkr == null ? 0 : c1gkr.hashCode())) * 31;
        C1GKK c1gkk = this.LJII;
        return iHashCode4 + (c1gkk != null ? c1gkk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultPageResolveInput(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", openStateResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stepAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasJointBnplGuide=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", legacyConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isJointBnplFlow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", accountTarget=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resolvedResultType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
