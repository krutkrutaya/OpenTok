package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1K80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K80 {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Map<String, String> LJI;
    public final boolean LJII;
    public final long LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;

    public C1K80(long j, int i, String str, String str2, String str3, Long l, Map<String, String> map, boolean z, long j2, boolean z2, long j3, String str4, String str5, boolean z3, int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = l;
        this.LJI = map;
        this.LJII = z;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = z2;
        this.LJIIJ = j3;
        this.LJIIJJI = str4;
        this.LJIIL = str5;
        this.LJIILIIL = z3;
        this.LJIILJJIL = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1K80(long j, int i, String str, String str2, String str3, Long l, Map map, boolean z, long j2, boolean z2, long j3, String str4, boolean z3, int i2, int i3) {
        int i4 = i2;
        boolean z4 = z3;
        this(j, i, (i3 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i3 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i3 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i3 & 32) != 0 ? null : l, (Map<String, String>) ((i3 & 64) != 0 ? 02y9.LJII() : map), (i3 & 128) != 0 ? false : z, (i3 & 256) != 0 ? 0L : j2, (i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z2, (i3 & Segment.SHARE_MINIMUM) != 0 ? 0L : j3, (i3 & 2048) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i3 & 4096) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET, (i3 & 8192) != 0 ? false : z4, (i3 & 16384) != 0 ? 0 : i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K80)) {
            return false;
        }
        C1K80 c1k80 = (C1K80) obj;
        return this.LIZ == c1k80.LIZ && this.LIZIZ == c1k80.LIZIZ && Intrinsics.LJI(this.LIZJ, c1k80.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1k80.LIZLLL) && Intrinsics.LJI(this.LJ, c1k80.LJ) && Intrinsics.LJI(this.LJFF, c1k80.LJFF) && Intrinsics.LJI(this.LJI, c1k80.LJI) && this.LJII == c1k80.LJII && this.LJIIIIZZ == c1k80.LJIIIIZZ && this.LJIIIZ == c1k80.LJIIIZ && this.LJIIJ == c1k80.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1k80.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1k80.LJIIL) && this.LJIILIIL == c1k80.LJIILIIL && this.LJIILJJIL == c1k80.LJIILJJIL;
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        return ((((((((((((((((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL;
    }

    public final String toString() {
        return "MHInvitationMetadata(ownerRoomId=" + this.LIZ + ", sourceType=" + this.LIZIZ + ", requestId=" + this.LIZJ + ", targetLinkMicId=" + this.LIZLLL + ", bizParam=" + this.LJ + ", timeoutMs=" + this.LJFF + ", playerAttributes=" + this.LJI + ", teamPair=" + this.LJII + ", targetSdkVersion=" + this.LJIIIIZZ + ", checkPerceptionCenter=" + this.LJIIIZ + ", tagType=" + this.LJIIJ + ", tagValue=" + this.LJIIJJI + ", algoRequestId=" + this.LJIIL + ", isMissedInvite=" + this.LJIILIIL + ", forceInsertType=" + this.LJIILJJIL + ')';
    }
}
