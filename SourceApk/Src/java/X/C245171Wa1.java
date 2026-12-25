package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;

/* renamed from: X.1Wa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245171Wa1 implements 03rk {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ 03Rf LLJJIJIL;
    public final /* synthetic */ 03sY LLJJJ;

    public C245171Wa1(03sY r1, 03Rf r2) {
        this.LLJJJ = r1;
        this.LLJJIJIL = r2;
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLoadStateChanged() called with: engine = [");
            sbLIZ.append(tTVideoEngine);
            sbLIZ.append("], loadState = [");
            sbLIZ.append(i);
            sbLIZ.append("]");
            03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LL && !this.LLJJIJIL.LJIILJJIL) {
            if (i == 2) {
                ((03Jw) this.LLJJJ).LLJJIJI.Hp().onBuffering(true);
                this.LLJJIJIIJIL = true;
            } else if (i == 1 && this.LLJJIJIIJIL) {
                ((03Jw) this.LLJJJ).LLJJIJI.Hp().onBuffering(false);
                this.LLJJIJIIJIL = false;
            }
        }
    }

    public final /* synthetic */ void LIZJ(int i, 03vz r2) {
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        this.LL = true;
    }

    public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
        this.LL = false;
        this.LLJJIJIIJIL = false;
        this.LLJJIJI = false;
    }

    public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
    }

    public final void LJIJ(int i) {
        if (this.LL) {
            03sY r3 = this.LLJJJ;
            04Al r2 = r3.LLJJIJIL;
            if (r2 != null && i == 1) {
                if (this.LLJJIJI) {
                    r2.LIZ();
                    this.LLJJIJI = false;
                    return;
                }
                return;
            }
            if (this.LLJJIJIL.LJIILJJIL && i == 0 && this.LLJJIJIIJIL) {
                ((03Jw) r3).LLJJIJI.Hp().onBuffering(false);
                this.LLJJIJIIJIL = false;
            }
        }
    }

    public final /* synthetic */ void LJIJI(int i) {
    }

    public final /* synthetic */ void LJIJJLI(int i, int i2) {
    }

    public final /* synthetic */ void LJIL(int i, int i2) {
    }

    public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
    }

    public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
    }

    public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
    }

    public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJJJJJL(Map map) {
    }

    public final void LJJJZ(int i, int i2, int i3) {
        if (this.LL) {
            03sY r2 = this.LLJJJ;
            04Al r0 = r2.LLJJIJIL;
            if (r0 != null && i == 1) {
                this.LLJJIJI = true;
                r0.LIZIZ();
            } else if (this.LLJJIJIL.LJIILJJIL && i == 0) {
                this.LLJJIJIIJIL = true;
                ((03Jw) r2).LLJJIJI.Hp().onBuffering(true);
            }
        }
    }

    public final /* synthetic */ void LJJLIIIJ(int i) {
    }
}
