package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223300vta {
    public final User LIZ;
    public final EnumC223570vu1 LIZIZ;
    public final EnumC223410vtl LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final EnumC223600vu4 LJIIIIZZ;
    public final EnumC85370oMy LJIIIZ;
    public final Double LJIIJ;
    public final boolean LJIIJJI;

    public C223300vta(User user, EnumC223570vu1 enumC223570vu1, EnumC223410vtl enumC223410vtl, String str, boolean z, int i, int i2, int i3, EnumC223600vu4 enumC223600vu4, EnumC85370oMy enumC85370oMy, Double d, boolean z2) {
        this.LIZ = user;
        this.LIZIZ = enumC223570vu1;
        this.LIZJ = enumC223410vtl;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = enumC223600vu4;
        this.LJIIIZ = enumC85370oMy;
        this.LJIIJ = d;
        this.LJIIJJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223300vta)) {
            return false;
        }
        C223300vta c223300vta = (C223300vta) obj;
        return Intrinsics.LJI(this.LIZ, c223300vta.LIZ) && this.LIZIZ == c223300vta.LIZIZ && this.LIZJ == c223300vta.LIZJ && Intrinsics.LJI(this.LIZLLL, c223300vta.LIZLLL) && this.LJ == c223300vta.LJ && this.LJFF == c223300vta.LJFF && this.LJI == c223300vta.LJI && this.LJII == c223300vta.LJII && this.LJIIIIZZ == c223300vta.LJIIIIZZ && this.LJIIIZ == c223300vta.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c223300vta.LJIIJ) && this.LJIIJJI == c223300vta.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        EnumC85370oMy enumC85370oMy = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (enumC85370oMy == null ? 0 : enumC85370oMy.hashCode())) * 31;
        Double d = this.LJIIJ;
        return ((iHashCode3 + (d != null ? d.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "GroupMixSearchItem(user=" + this.LIZ + ", bucket=" + this.LIZIZ + ", source=" + this.LIZJ + ", alias=" + this.LIZLLL + ", isMaf=" + this.LJ + ", sourceRank=" + this.LJFF + ", localRank=" + this.LJI + ", matchTypeRank=" + this.LJII + ", matchedField=" + this.LJIIIIZZ + ", matchType=" + this.LJIIIZ + ", affinityScore=" + this.LJIIJ + ", serverResponseReceived=" + this.LJIIJJI + ')';
    }
}
