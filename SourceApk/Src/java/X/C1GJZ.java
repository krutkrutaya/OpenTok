package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenResultPageInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJZ {
    public final String LIZ;
    public final OpenStateResult LIZIZ;
    public final OpenResultPageInfo LIZJ;
    public final EnumC214781Enq LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final C1GKQ LJII;
    public final C1GKR LJIIIIZZ;
    public final C1GKK LJIIIZ;

    public C1GJZ(String str, OpenStateResult openStateResult, OpenResultPageInfo openResultPageInfo, EnumC214781Enq enumC214781Enq, boolean z, String str2, String str3, C1GKQ c1gkq, C1GKR c1gkr, C1GKK c1gkk) {
        this.LIZ = str;
        this.LIZIZ = openStateResult;
        this.LIZJ = openResultPageInfo;
        this.LIZLLL = enumC214781Enq;
        this.LJ = z;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = c1gkq;
        this.LJIIIIZZ = c1gkr;
        this.LJIIIZ = c1gkk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GJZ)) {
            return false;
        }
        C1GJZ c1gjz = (C1GJZ) obj;
        return Intrinsics.LJI(this.LIZ, c1gjz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gjz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gjz.LIZJ) && this.LIZLLL == c1gjz.LIZLLL && this.LJ == c1gjz.LJ && Intrinsics.LJI(this.LJFF, c1gjz.LJFF) && Intrinsics.LJI(this.LJI, c1gjz.LJI) && this.LJII == c1gjz.LJII && this.LJIIIIZZ == c1gjz.LJIIIIZZ && this.LJIIIZ == c1gjz.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C1GKQ c1gkq = this.LJII;
        int iHashCode4 = (iHashCode3 + (c1gkq == null ? 0 : c1gkq.hashCode())) * 31;
        C1GKR c1gkr = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (c1gkr == null ? 0 : c1gkr.hashCode())) * 31;
        C1GKK c1gkk = this.LJIIIZ;
        return iHashCode5 + (c1gkk != null ? c1gkk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenAccountProcessingPageResolveInput(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", openStateResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", completionMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isJointBnplFlow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", postGuideJumpSchema=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fallbackPrimaryButtonText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pollingPhase=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", accountTarget=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", resolvedResultType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
