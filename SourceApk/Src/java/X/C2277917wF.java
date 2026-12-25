package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277917wF {
    public 0PjB LIZ;
    public String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public RankAnimationInfo LJI;
    public final ImageModel LJII;
    public 0PjB LJIIIIZZ;
    public final int LJIIIZ;
    public String LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL = System.currentTimeMillis();

    public C2277917wF(0PjB r3, String str, boolean z, boolean z2, long j, boolean z3, RankAnimationInfo rankAnimationInfo, ImageModel imageModel, 0PjB r12, int i, String str2, String str3) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = j;
        this.LJFF = z3;
        this.LJI = rankAnimationInfo;
        this.LJII = imageModel;
        this.LJIIIIZZ = r12;
        this.LJIIIZ = i;
        this.LJIIJ = str2;
        this.LJIIJJI = str3;
    }

    public final C2277917wF LIZ(boolean z) {
        0PjB r1 = this.LIZ;
        String str = this.LIZIZ;
        boolean z2 = this.LIZJ;
        boolean z3 = this.LIZLLL;
        long j = this.LJ;
        boolean z4 = this.LJFF;
        RankAnimationInfo rankAnimationInfoLIZ = this.LJI;
        if (z) {
            rankAnimationInfoLIZ = rankAnimationInfoLIZ != null ? C2278017wG.LIZ(rankAnimationInfoLIZ) : null;
        }
        return new C2277917wF(r1, str, z2, z3, j, z4, rankAnimationInfoLIZ, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        C2277917wF c2277917wF = (C2277917wF) obj;
        0PjB r3 = this.LIZ;
        0JCo r1 = r3.LIZ;
        0PjB r2 = c2277917wF.LIZ;
        if (r1 != r2.LIZ || !Intrinsics.LJI(r3.LIZIZ, r2.LIZIZ) || !Intrinsics.LJI(this.LIZ.LIZLLL, c2277917wF.LIZ.LIZLLL) || !Intrinsics.LJI(this.LIZIZ, c2277917wF.LIZIZ) || this.LIZJ != c2277917wF.LIZJ) {
            return false;
        }
        RankAnimationInfo rankAnimationInfo = this.LJI;
        int i = rankAnimationInfo != null ? rankAnimationInfo.type : 0;
        RankAnimationInfo rankAnimationInfo2 = c2277917wF.LJI;
        return i == (rankAnimationInfo2 != null ? rankAnimationInfo2.type : 0);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.LIZ.hashCode() * 31;
        0PjB r2 = this.LIZ;
        int iHashCode2 = (((((iHashCode + r2.LIZIZ.type) * 31) + r2.LIZLLL.type) * 31) + this.LIZIZ.hashCode()) * 31;
        RankAnimationInfo rankAnimationInfo = this.LJI;
        return iHashCode2 + (rankAnimationInfo != null ? Integer.valueOf(rankAnimationInfo.type).hashCode() : 0);
    }
}
