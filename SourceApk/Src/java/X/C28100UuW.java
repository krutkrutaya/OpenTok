package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.0UuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28100UuW {
    public final Integer LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public C00310Teb LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final C0TlZ LJIIL;
    public final String LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;

    public C28100UuW() {
        this(null, 0, 0, false, 0, false, 0, 0L, 0L, null, null, false, 65535);
    }

    public C28100UuW(Integer num, int i, int i2, boolean z, int i3, boolean z2, int i4, long j, long j2, C0TlZ c0TlZ, String str, boolean z3, int i5) {
        this((i5 & 1) != 0 ? -1 : num, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? -1 : i2, (i5 & 8) != 0 ? false : z, (i5 & 16) != 0 ? 0 : i3, false, (i5 & 64) != 0 ? 0SwI.LIZ : null, (i5 & 128) != 0 ? false : z2, (i5 & 256) != 0 ? 0 : i4, (i5 & 512) != 0 ? 0L : j, null, (i5 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? 0L : j2, (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : c0TlZ, (i5 & 8192) != 0 ? "" : str, (i5 & 16384) != 0 ? false : z3, false);
    }

    public C28100UuW(Integer num, int i, int i2, boolean z, int i3, boolean z2, C00310Teb c00310Teb, boolean z3, int i4, long j, String str, long j2, C0TlZ c0TlZ, String str2, boolean z4, boolean z5) {
        this.LIZ = num;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = i3;
        this.LJFF = z2;
        this.LJI = c00310Teb;
        this.LJII = z3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = j;
        this.LJIIJ = str;
        this.LJIIJJI = j2;
        this.LJIIL = c0TlZ;
        this.LJIILIIL = str2;
        this.LJIILJJIL = z4;
        this.LJIILL = z5;
    }

    public final String toString() {
        return "GuestApplyInfo(position=" + this.LIZ + ", seiVersion=" + this.LIZIZ + ", source=" + this.LIZJ + ", followAnchor=" + this.LIZLLL + ", linkJoinType=" + this.LJ + ", isDirectlyApply=" + this.LJFF + ", shareRevenueSnapshot=" + this.LJI + ", applyingGuide=" + this.LJII + ", inviterRole=" + this.LJIIIIZZ + ", inviterUserId=" + this.LJIIIZ + ", originRequestParam=" + this.LJIIJ + ", joinGameSessionId=" + this.LJIIJJI + ", mgEnterCtx=" + this.LJIIL + ", linkerSessionId=" + this.LJIILIIL + ", forceDirectApply=" + this.LJIILJJIL + ", shouldPrefetchRecommendAfterApply=" + this.LJIILL + ')';
    }
}
