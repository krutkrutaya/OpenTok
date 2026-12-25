package X;

import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205751MaK {
    public final int LIZ;
    public final String LIZIZ;
    public final CarrierType LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ = false;

    public C205751MaK(int i, String str, CarrierType carrierType, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = carrierType;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205751MaK)) {
            return false;
        }
        C205751MaK c205751MaK = (C205751MaK) obj;
        return this.LIZ == c205751MaK.LIZ && Intrinsics.LJI(this.LIZIZ, c205751MaK.LIZIZ) && this.LIZJ == c205751MaK.LIZJ && this.LIZLLL == c205751MaK.LIZLLL && this.LJ == c205751MaK.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        CarrierType carrierType = this.LIZJ;
        return ((((iHashCode + (carrierType == null ? 0 : carrierType.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvotePublishEventPayload(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", carrierType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isVideoAffected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textWasEmpty=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
