package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K85 {
    public final String LIZ;
    public final AbstractC216811KIn LIZIZ;
    public final C1K9J LIZJ;
    public final EnumC215191KCh LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final Map<String, ? extends C1KCZ> LJI;
    public final C1JLP LJII;
    public final C1KA6 LJIIIIZZ;
    public final C214231K8p LJIIIZ;
    public final long LJIIJ;
    public final C220211KVp LJIIJJI;
    public final C1K9Z LJIIL;
    public final C214281K8u LJIILIIL;
    public final List<C214281K8u> LJIILJJIL;
    public final String LJIILL;

    public C1K85() {
        throw null;
    }

    public C1K85(String str, AbstractC216811KIn abstractC216811KIn, C1K9J c1k9j, EnumC215191KCh enumC215191KCh, String str2, List list, Map map, C1JLP c1jlp, C1KA6 c1ka6, C214231K8p c214231K8p, long j, C220211KVp c220211KVp, C1K9Z c1k9z, C214281K8u c214281K8u, List list2, String str3) {
        this.LIZ = str;
        this.LIZIZ = abstractC216811KIn;
        this.LIZJ = c1k9j;
        this.LIZLLL = enumC215191KCh;
        this.LJ = str2;
        this.LJFF = list;
        this.LJI = map;
        this.LJII = c1jlp;
        this.LJIIIIZZ = c1ka6;
        this.LJIIIZ = c214231K8p;
        this.LJIIJ = j;
        this.LJIIJJI = c220211KVp;
        this.LJIIL = c1k9z;
        this.LJIILIIL = c214281K8u;
        this.LJIILJJIL = list2;
        this.LJIILL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K85)) {
            return false;
        }
        C1K85 c1k85 = (C1K85) obj;
        return Intrinsics.LJI(this.LIZ, c1k85.LIZ) && Intrinsics.LJI(this.LIZIZ, c1k85.LIZIZ) && this.LIZJ == c1k85.LIZJ && this.LIZLLL == c1k85.LIZLLL && Intrinsics.LJI(this.LJ, c1k85.LJ) && Intrinsics.LJI(this.LJFF, c1k85.LJFF) && Intrinsics.LJI(this.LJI, c1k85.LJI) && Intrinsics.LJI(this.LJII, c1k85.LJII) && this.LJIIIIZZ == c1k85.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1k85.LJIIIZ) && this.LJIIJ == c1k85.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1k85.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1k85.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1k85.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1k85.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1k85.LJIILL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        C214231K8p c214231K8p = this.LJIIIZ;
        int iHashCode2 = (((iHashCode + (c214231K8p == null ? 0 : c214231K8p.hashCode())) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        C220211KVp c220211KVp = this.LJIIJJI;
        int iS2 = (iHashCode2 + (c220211KVp == null ? 0 : 00fM.S2(c220211KVp.LL))) * 31;
        C1K9Z c1k9z = this.LJIIL;
        return ((((((iS2 + (c1k9z != null ? c1k9z.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        return "InvitationInfo(invitationId=" + this.LIZ + ", state=" + this.LIZIZ + ", negotiationType=" + this.LIZJ + ", selfRole=" + this.LIZLLL + ", inviterId=" + this.LJ + ", inviteeIds=" + this.LJFF + ", targetReplies=" + this.LJI + ", sourceInfo=" + this.LJII + ", bizType=" + this.LJIIIIZZ + ", gameplayInviteInfo=" + this.LJIIIZ + ", createTimeMs=" + ((Object) C220211KVp.LIZJ(this.LJIIJ)) + ", timeoutMs=" + this.LJIIJJI + ", bizContent=" + this.LJIIL + ", inviterInfo=" + this.LJIILIIL + ", inviteeInfos=" + this.LJIILJJIL + ", roomId=" + this.LJIILL + ')';
    }
}
