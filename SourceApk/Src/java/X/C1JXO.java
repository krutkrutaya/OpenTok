package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXO {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final C196181JXn LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public 1Eri LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILL;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C1JXO(C196181JXn c196181JXn) {
        this.LIZ = c196181JXn;
    }

    public final long LIZ() {
        long jLIZ;
        long j;
        if (this.LIZJ) {
            if (this.LJIIJ <= 0) {
                return 0L;
            }
            jLIZ = 0Mqc.LIZ();
            j = this.LJIIJ;
        } else {
            if (this.LJIIJJI <= 0) {
                return 0L;
            }
            jLIZ = 0Mqc.LIZ();
            j = this.LJIIJJI;
        }
        return jLIZ - j;
    }

    public final long LIZIZ() {
        if (this.LJIIL <= 0) {
            return 0L;
        }
        return 0Mqc.LIZ() - this.LJIIL;
    }

    public final long LIZJ() {
        if (this.LJIILIIL <= 0) {
            return 0L;
        }
        return 0Mqc.LIZ() - this.LJIILIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionTrackingModel(initialSubMatchType='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', isStarter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStartFromRematch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", restartInviterUid=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isFinishByRestart=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isFromRematchInviteType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", finishType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
