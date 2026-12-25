package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223550vtz {
    public final User LIZ;
    public final EnumC223410vtl LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final EnumC223600vu4 LJII;
    public final EnumC85370oMy LJIIIIZZ;
    public final Double LJIIIZ;

    public C223550vtz(User user, EnumC223410vtl enumC223410vtl, boolean z, int i, int i2, int i3, EnumC223600vu4 enumC223600vu4, EnumC85370oMy enumC85370oMy, Double d, int i4) {
        z = (i4 & 8) != 0 ? false : z;
        i = (i4 & 16) != 0 ? -1 : i;
        i2 = (i4 & 32) != 0 ? -1 : i2;
        i3 = (i4 & 64) != 0 ? 100 : i3;
        enumC223600vu4 = (i4 & 128) != 0 ? EnumC223600vu4.UNKNOWN : enumC223600vu4;
        enumC85370oMy = (i4 & 256) != 0 ? null : enumC85370oMy;
        d = (i4 & 512) != 0 ? null : d;
        this.LIZ = user;
        this.LIZIZ = enumC223410vtl;
        this.LIZJ = null;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = enumC223600vu4;
        this.LJIIIIZZ = enumC85370oMy;
        this.LJIIIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223550vtz)) {
            return false;
        }
        C223550vtz c223550vtz = (C223550vtz) obj;
        return Intrinsics.LJI(this.LIZ, c223550vtz.LIZ) && this.LIZIZ == c223550vtz.LIZIZ && Intrinsics.LJI(this.LIZJ, c223550vtz.LIZJ) && this.LIZLLL == c223550vtz.LIZLLL && this.LJ == c223550vtz.LJ && this.LJFF == c223550vtz.LJFF && this.LJI == c223550vtz.LJI && this.LJII == c223550vtz.LJII && this.LJIIIIZZ == c223550vtz.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c223550vtz.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31;
        EnumC85370oMy enumC85370oMy = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (enumC85370oMy == null ? 0 : enumC85370oMy.hashCode())) * 31;
        Double d = this.LJIIIZ;
        return iHashCode3 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchCandidate(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alias=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isMaf=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceRank=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", localRank=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", matchTypeRank=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", matchedField=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", affinityScore=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
