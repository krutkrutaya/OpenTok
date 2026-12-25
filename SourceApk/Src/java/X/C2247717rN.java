package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247717rN {
    public final User LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final List<RankListV2Response.RankLabel> LJI;
    public final C2253317sH LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final C2239317q1 LJIIJ;

    public C2247717rN(User user, long j, String str, long j2, String str2, long j3, List<RankListV2Response.RankLabel> list, C2253317sH c2253317sH, String str3, String str4, C2239317q1 c2239317q1) {
        this.LIZ = user;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = j2;
        this.LJ = str2;
        this.LJFF = j3;
        this.LJI = list;
        this.LJII = c2253317sH;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = c2239317q1;
    }

    public static C2247717rN LIZ(C2247717rN c2247717rN) {
        User user = c2247717rN.LIZ;
        long j = c2247717rN.LIZIZ;
        String str = c2247717rN.LIZJ;
        long j2 = c2247717rN.LIZLLL;
        String str2 = c2247717rN.LJ;
        long j3 = c2247717rN.LJFF;
        C2253317sH c2253317sH = c2247717rN.LJII;
        String str3 = c2247717rN.LJIIIIZZ;
        String str4 = c2247717rN.LJIIIZ;
        C2239317q1 c2239317q1 = c2247717rN.LJIIJ;
        c2247717rN.getClass();
        return new C2247717rN(user, j, str, j2, str2, j3, null, c2253317sH, str3, str4, c2239317q1);
    }

    public final int LIZIZ() {
        C2253317sH c2253317sH = this.LJII;
        if (c2253317sH != null) {
            return c2253317sH.LIZ;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2247717rN)) {
            return false;
        }
        C2247717rN c2247717rN = (C2247717rN) obj;
        return Intrinsics.LJI(this.LIZ, c2247717rN.LIZ) && this.LIZIZ == c2247717rN.LIZIZ && Intrinsics.LJI(this.LIZJ, c2247717rN.LIZJ) && this.LIZLLL == c2247717rN.LIZLLL && Intrinsics.LJI(this.LJ, c2247717rN.LJ) && this.LJFF == c2247717rN.LJFF && Intrinsics.LJI(this.LJI, c2247717rN.LJI) && Intrinsics.LJI(this.LJII, c2247717rN.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2247717rN.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2247717rN.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2247717rN.LJIIJ);
    }

    public final int hashCode() {
        User user = this.LIZ;
        int iHashCode = (((user == null ? 0 : user.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31;
        List<RankListV2Response.RankLabel> list = this.LJI;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        C2253317sH c2253317sH = this.LJII;
        int iHashCode5 = (iHashCode4 + (c2253317sH == null ? 0 : c2253317sH.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C2239317q1 c2239317q1 = this.LJIIJ;
        return iHashCode7 + (c2239317q1 != null ? c2239317q1.hashCode() : 0);
    }

    public final String toString() {
        return "CreatorRankItem(user=" + this.LIZ + ", rank=" + this.LIZIZ + ", rankStr=" + this.LIZJ + ", score=" + this.LIZLLL + ", scoreDescription=" + this.LJ + ", roomId=" + this.LJFF + ", labels=" + this.LJI + ", interactAction=" + this.LJII + ", classLabelTipText=" + this.LJIIIIZZ + ", classLabelTextColor=" + this.LJIIIZ + ", gap=" + this.LJIIJ + ')';
    }
}
