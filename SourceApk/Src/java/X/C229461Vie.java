package X;

import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.filterparam.VEVideoEffectStreamFilterParam;
import com.ss.android.vesdk.r;

/* renamed from: X.1Vie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229461Vie implements InterfaceC229251Vhj, C1VjS, 0wR7 {
    public final r LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LJ;
    public int LIZLLL = -1;
    public int LJFF = -1;

    public C229461Vie(r rVar, String str, String str2) {
        this.LIZ = rVar;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ(boolean z) {
    }

    @Override // X.InterfaceC229251Vhj
    public final void LIZIZ() {
    }

    public final void LIZJ(0wR5 r1) {
    }

    @Override // X.C1VjQ
    public final void LIZLLL(int i) {
    }

    @Override // X.C1VjQ
    public final void LJ(boolean z) {
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJFF(float f) {
        if (!this.LJ) {
            this.LJ = true;
            LJIIIZ(0L);
        }
        start();
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJI() {
    }

    public final void LJII(String str) {
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(str);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(-1);
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.layer = 1;
        vETrackParams.trackPriority = EnumC229641Viw.External;
        int iLJII = this.LIZ.LJII(0, vETrackParams, true);
        this.LIZLLL = iLJII;
        this.LIZ.LJJJJLI(iLJII, 0, 0L);
        int i = this.LIZLLL;
        VEVideoEffectStreamFilterParam vEVideoEffectStreamFilterParam = new VEVideoEffectStreamFilterParam();
        vEVideoEffectStreamFilterParam.streamFlags = 6;
        vEVideoEffectStreamFilterParam.extraString = this.LIZIZ;
        int i2 = this.LJFF;
        if (i2 >= 0) {
            this.LIZ.LJJIZ.updateTrackFilterParam(i2, vEVideoEffectStreamFilterParam);
        } else {
            this.LJFF = this.LIZ.LJJIZ.addTrackFilter(0, i, vEVideoEffectStreamFilterParam, -1, -1);
        }
    }

    public final void LJIIIIZZ() {
        this.LIZ.LIZ(this);
        LJIIJ();
    }

    public final void LJIIIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek ");
        sbLIZ.append(j);
        0KvL.LJII("TEVideoGifBgProxy", 02y4.LIZIZ(sbLIZ));
        int i = this.LIZLLL;
        if (i >= 0) {
            this.LIZ.LJJJJLI(i, 0, j);
        }
    }

    public final synchronized void LJIIJ() {
        LJII(this.LIZJ);
        if (!this.LJ) {
            this.LIZ.LJIIIIZZ(this.LIZLLL, 0, 0, 0);
            start();
        }
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJJ() {
        pause();
    }

    @Override // X.InterfaceC229251Vhj
    public final void onDestroy() {
        int i = this.LIZLLL;
        if (i >= 0) {
            this.LIZ.LJJJJJ(0, i, true);
            this.LIZLLL = -1;
        }
        int i2 = this.LJFF;
        if (i2 != -1) {
            this.LIZ.LJJIZ.removeTrackFilter(i2);
            this.LJFF = -1;
        }
        this.LIZ.LIZLLL(this);
    }

    @Override // X.C1VjS
    public final void onInfo(int i, int i2, String str) {
        if (i == VEInfo.TE_INFO_DELETE_LAST_FRAG_DONE_NOTIFY) {
            LJIIIZ(this.LIZ.LJJIFFI());
        }
    }

    public final void pause() {
        this.LIZ.LJJJJ(this.LIZLLL, 0);
    }

    public final void start() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start play track ");
        sbLIZ.append(this.LIZLLL);
        0KvL.LJII("TEVideoGifBgProxy", 02y4.LIZIZ(sbLIZ));
        int i = this.LIZLLL;
        if (i >= 0) {
            this.LIZ.LJJJ.LJJIJIIJI(i, 0, 0, -1, -1L, true);
        }
    }
}
