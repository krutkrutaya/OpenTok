package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259917tL {
    public final String LIZ;
    public final String LIZIZ;
    public final RankTypeV2 LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C2259917tL(String str, String str2, RankTypeV2 rankTypeV2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = rankTypeV2;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2259917tL)) {
            return false;
        }
        C2259917tL c2259917tL = (C2259917tL) obj;
        return Intrinsics.LJI(this.LIZ, c2259917tL.LIZ) && Intrinsics.LJI(this.LIZIZ, c2259917tL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2259917tL.LIZJ) && this.LIZLLL == c2259917tL.LIZLLL && this.LJ == c2259917tL.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        RankTypeV2 rankTypeV2 = this.LIZJ;
        return ((((iHashCode + (rankTypeV2 == null ? 0 : rankTypeV2.type)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarTrackingContext(buttonType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rankName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rankType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCreator=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
