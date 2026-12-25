package X;

import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223281FBa {
    public final List<GmtRewardAdModel> LIZ;
    public final List<Object> LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final Long LJ;

    public C223281FBa(List<GmtRewardAdModel> list, List<Object> list2, Integer num, boolean z, Long l) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = num;
        this.LIZLLL = z;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223281FBa)) {
            return false;
        }
        C223281FBa c223281FBa = (C223281FBa) obj;
        return Intrinsics.LJI(this.LIZ, c223281FBa.LIZ) && Intrinsics.LJI(this.LIZIZ, c223281FBa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223281FBa.LIZJ) && this.LIZLLL == c223281FBa.LIZLLL && Intrinsics.LJI(this.LJ, c223281FBa.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParsedRewardAdMaterial(rewardModelList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostModelList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isInterstitialScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expireTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
