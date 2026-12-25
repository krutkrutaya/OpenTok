package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214551MoW {
    public final Aweme LIZ;
    public final Comment LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0Jmv LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;
    public final long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;

    public C214551MoW(Aweme aweme, Comment comment, String str, String str2, String str3, String str4, 0Jmv r9, boolean z, boolean z2, String str5, boolean z3, int i) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = aweme;
        this.LIZIZ = comment;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = r9;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str5;
        this.LJIIJ = z3;
        this.LJIIJJI = i;
        this.LJIIL = jElapsedRealtime;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214551MoW)) {
            return false;
        }
        C214551MoW c214551MoW = (C214551MoW) obj;
        return Intrinsics.LJI(this.LIZ, c214551MoW.LIZ) && Intrinsics.LJI(this.LIZIZ, c214551MoW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214551MoW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214551MoW.LIZLLL) && Intrinsics.LJI(this.LJ, c214551MoW.LJ) && Intrinsics.LJI(this.LJFF, c214551MoW.LJFF) && this.LJI == c214551MoW.LJI && this.LJII == c214551MoW.LJII && this.LJIIIIZZ == c214551MoW.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c214551MoW.LJIIIZ) && this.LJIIJ == c214551MoW.LJIIJ && this.LJIIJJI == c214551MoW.LJIIJJI && this.LJIIL == c214551MoW.LJIIL && this.LJIILIIL == c214551MoW.LJIILIIL && this.LJIILJJIL == c214551MoW.LJIILJJIL && this.LJIILL == c214551MoW.LJIILL;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0Jmv r0 = this.LJI;
        int iHashCode4 = (((((iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str3 = this.LJIIIZ;
        return ((((((((((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL;
    }

    public final String toString() {
        return "PendingLandscapeCommentReport(aweme=" + this.LIZ + ", comment=" + this.LIZIZ + ", authorUid=" + this.LIZJ + ", enterFrom=" + this.LIZLLL + ", eventType=" + this.LJ + ", enterMethod=" + this.LJFF + ", sortType=" + this.LJI + ", isInPhotoCommentDetailPage=" + this.LJII + ", isVoteTagShown=" + this.LJIIIIZZ + ", fromPage=" + this.LJIIIZ + ", isFromPostMode=" + this.LJIIJ + ", isEnterGraphicDetail=" + this.LJIIJJI + ", createdAtMs=" + this.LJIIL + ", commentPanelOpenRequested=" + this.LJIILIIL + ", openPanelInFlight=" + this.LJIILJJIL + ", showEndFailCount=" + this.LJIILL + ')';
    }
}
