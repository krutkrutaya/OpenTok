package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Icf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307871Icf implements InterfaceC307841Icc {
    public final Aweme LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Aweme LJI;
    public final Boolean LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;

    public C307871Icf(Aweme aweme, int i, int i2, int i3, boolean z, boolean z2, Aweme aweme2, Boolean bool, int i4, boolean z3, int i5) {
        z2 = (i5 & 32) != 0 ? true : z2;
        aweme2 = (i5 & 64) != 0 ? null : aweme2;
        bool = (i5 & 128) != 0 ? Boolean.FALSE : bool;
        i4 = (i5 & 256) != 0 ? 0 : i4;
        z3 = (i5 & 512) != 0 ? false : z3;
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = aweme2;
        this.LJII = bool;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C307871Icf)) {
            return false;
        }
        C307871Icf c307871Icf = (C307871Icf) obj;
        return Intrinsics.LJI(this.LIZ, c307871Icf.LIZ) && this.LIZIZ == c307871Icf.LIZIZ && this.LIZJ == c307871Icf.LIZJ && this.LIZLLL == c307871Icf.LIZLLL && this.LJ == c307871Icf.LJ && this.LJFF == c307871Icf.LJFF && Intrinsics.LJI(this.LJI, c307871Icf.LJI) && Intrinsics.LJI(this.LJII, c307871Icf.LJII) && this.LJIIIIZZ == c307871Icf.LJIIIIZZ && this.LJIIIZ == c307871Icf.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31;
        Aweme aweme = this.LJI;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Boolean bool = this.LJII;
        return ((((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + this.LJIIIIZZ) * 31) + C128000fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryPageSelectParam(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", storyListPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", storyPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSlideToSelect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shouldPlay=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastAweme=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", realSelect=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", initialIndex=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isMoreCard=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
