package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.0Hn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46060Hn3 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final FilterTabType LJIIJJI;

    public C46060Hn3(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, FilterTabType filterTabType) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = z7;
        this.LJIIIIZZ = z8;
        this.LJIIIZ = z9;
        this.LJIIJ = z10;
        this.LJIIJJI = filterTabType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C46060Hn3)) {
            return false;
        }
        C46060Hn3 c46060Hn3 = (C46060Hn3) obj;
        return this.LIZ == c46060Hn3.LIZ && this.LIZIZ == c46060Hn3.LIZIZ && this.LIZJ == c46060Hn3.LIZJ && this.LIZLLL == c46060Hn3.LIZLLL && this.LJ == c46060Hn3.LJ && this.LJFF == c46060Hn3.LJFF && this.LJI == c46060Hn3.LJI && this.LJII == c46060Hn3.LJII && this.LJIIIIZZ == c46060Hn3.LJIIIIZZ && this.LJIIIZ == c46060Hn3.LJIIIZ && this.LJIIJ == c46060Hn3.LJIIJ && this.LJIIJJI == c46060Hn3.LJIIJJI;
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        FilterTabType filterTabType = this.LJIIJJI;
        return iT2 + (filterTabType == null ? 0 : filterTabType.hashCode());
    }

    public final String toString() {
        return "UnreadInfoCalculatorParams(unreadCount=" + this.LIZ + ", isMute=" + this.LIZIZ + ", isSupportMute=" + this.LIZJ + ", isRisky=" + this.LIZLLL + ", blocked=" + this.LJ + ", isHide=" + this.LJFF + ", hasUnreadLikes=" + this.LJI + ", isUnreadLikesUnexpired=" + this.LJII + ", isUnreadMessagesUnexpired=" + this.LJIIIIZZ + ", hasUnreadReflowInline=" + this.LJIIIZ + ", hasUnreadDoubleTap=" + this.LJIIJ + ", tabType=" + this.LJIIJJI + ')';
    }
}
