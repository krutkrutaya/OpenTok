package X;

import com.bytedance.ies.nle.editor_jni.NLEVQScoreWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239471Xza {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final long LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final 09dY LJIIL = 0DrL.LIZIZ();
    public volatile boolean LJIILIIL;
    public volatile NLEVQScoreWrapper LJIILJJIL;
    public volatile C239511Xze LJIILL;
    public volatile 040a LJIILLIIL;
    public volatile 040a LJIIZILJ;
    public volatile boolean LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;

    public C239471Xza(String str, String str2, boolean z, int i, int i2, boolean z2, long j, long j2, int i3, int i4, long j3, long j4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z2;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = j3;
        this.LJIIJJI = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239471Xza)) {
            return false;
        }
        C239471Xza c239471Xza = (C239471Xza) obj;
        return Intrinsics.LJI(this.LIZ, c239471Xza.LIZ) && Intrinsics.LJI(this.LIZIZ, c239471Xza.LIZIZ) && this.LIZJ == c239471Xza.LIZJ && this.LIZLLL == c239471Xza.LIZLLL && this.LJ == c239471Xza.LJ && this.LJFF == c239471Xza.LJFF && this.LJI == c239471Xza.LJI && this.LJII == c239471Xza.LJII && this.LJIIIIZZ == c239471Xza.LJIIIIZZ && this.LJIIIZ == c239471Xza.LJIIIZ && this.LJIIJ == c239471Xza.LJIIJ && this.LJIIJJI == c239471Xza.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI);
    }

    public final String toString() {
        return "ScoreSession(publishId=" + this.LIZ + ", postItemId=" + this.LIZIZ + ", hasEnterCoverEditor=" + this.LIZJ + ", originalWidth=" + this.LIZLLL + ", originalHeight=" + this.LJ + ", enableHighClarityPost=" + this.LJFF + ", startTime=" + this.LJI + ", durationMs=" + this.LJII + ", videoWidth=" + this.LJIIIIZZ + ", videoHeight=" + this.LJIIIZ + ", softTimeoutMs=" + this.LJIIJ + ", hardTtlMs=" + this.LJIIJJI + ')';
    }
}
