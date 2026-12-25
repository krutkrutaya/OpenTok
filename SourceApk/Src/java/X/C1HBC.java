package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBC {
    public final int LIZ;
    public final int LIZIZ;
    public final 0Hx4 LIZJ;
    public final C1HCA LIZLLL;
    public final boolean LJ;
    public final AutoCutThemeData LJFF;
    public final AutoCutThemeData LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;

    public C1HBC(int i, int i2, 0Hx4 r3, C1HCA c1hca, boolean z, AutoCutThemeData autoCutThemeData, AutoCutThemeData autoCutThemeData2, boolean z2, boolean z3, boolean z4, boolean z5, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = r3;
        this.LIZLLL = c1hca;
        this.LJ = z;
        this.LJFF = autoCutThemeData;
        this.LJI = autoCutThemeData2;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = z5;
        this.LJIIJJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HBC)) {
            return false;
        }
        C1HBC c1hbc = (C1HBC) obj;
        return this.LIZ == c1hbc.LIZ && this.LIZIZ == c1hbc.LIZIZ && this.LIZJ == c1hbc.LIZJ && Intrinsics.LJI(this.LIZLLL, c1hbc.LIZLLL) && this.LJ == c1hbc.LJ && Intrinsics.LJI(this.LJFF, c1hbc.LJFF) && Intrinsics.LJI(this.LJI, c1hbc.LJI) && this.LJII == c1hbc.LJII && this.LJIIIIZZ == c1hbc.LJIIIIZZ && this.LJIIIZ == c1hbc.LJIIIZ && this.LJIIJ == c1hbc.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1hbc.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        C1HCA c1hca = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (c1hca == null ? 0 : c1hca.hashCode())) * 31) + C128000fM.T2(this.LJ)) * 31;
        AutoCutThemeData autoCutThemeData = this.LJFF;
        int iHashCode3 = (iHashCode2 + (autoCutThemeData == null ? 0 : autoCutThemeData.hashCode())) * 31;
        AutoCutThemeData autoCutThemeData2 = this.LJI;
        int iHashCode4 = (((((((((iHashCode3 + (autoCutThemeData2 == null ? 0 : autoCutThemeData2.hashCode())) * 31) + C128000fM.T2(this.LJII)) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31) + C128000fM.T2(this.LJIIJ)) * 31;
        String str = this.LJIIJJI;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "SelectThemeContext(themeIndex=" + this.LIZ + ", indexFromSource=" + this.LIZIZ + ", source=" + this.LIZJ + ", cacheData=" + this.LIZLLL + ", hasCacheDataComplete=" + this.LJ + ", themeData=" + this.LJFF + ", clickedThemeData=" + this.LJI + ", isAITemplate=" + this.LJII + ", isAICompleted=" + this.LJIIIIZZ + ", isPostProcessTemplate=" + this.LJIIIZ + ", isPostProcessCompleted=" + this.LJIIJ + ", previousLoadingUuid=" + this.LJIIJJI + ')';
    }
}
