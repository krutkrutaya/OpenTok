package X;

import Y.ARunnableS72S0200000_43_I1;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import iam.a;
import java.util.List;

/* renamed from: X.1asH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307761asH extends 03UD implements InterfaceC307741asF {
    public final 03mU LIZIZ;
    public final 0Pjn LIZJ;
    public 0IRp LIZLLL;
    public 0Qog LJ;
    public final 03UH LJFF;
    public final 0Qoo LJI;
    public final a LJII;
    public final C307721asD LJIIIIZZ;

    public C307761asH(03T8 r7) {
        03mU r0;
        03nb r1;
        03nb r12;
        03UH r5 = new 03UH();
        this.LJFF = r5;
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().isOpenPlayerReleaseOpt()) {
            this.LIZIZ = new C307771asI(r7);
        } else {
            this.LIZIZ = ISimPlayerService.LIZ.get().LJIIIZ(new 03V3(r7.LJFF, r7.LJ, 8));
        }
        0Qog r2 = new 0Qog(this.LIZLLL, this.LIZIZ);
        this.LJ = r2;
        r2.LLJL = r5;
        03mU r02 = this.LIZIZ;
        if (r02 != null) {
            r02.LJJLIIIIJ(r2);
        }
        03mU r13 = this.LIZIZ;
        if (r13 != null) {
            r13.LJJJJZ(03ah.LJIIIIZZ());
        }
        if ((03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabled() || 03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabledInPlayRequest()) && (r0 = this.LIZIZ) != null && (r1 = r0.LJIJ()) != null) {
            r1.LIZJ(new 1Z0V());
        }
        03mU r03 = this.LIZIZ;
        if (r03 != null && (r12 = r03.LJIJ()) != null) {
            r12.LIZLLL(new 03oG());
        }
        C307721asD c307721asD = new C307721asD();
        this.LJIIIIZZ = c307721asD;
        c307721asD.LIZIZ(this);
        this.LIZJ = 03WD.LIZ().getConfig().getCommonConfig().simKitStrategyEnabled() ? new 0Pjp(r7, this.LIZIZ, this.LJ, c307721asD) : new C307711asC(r7, this.LIZIZ, this.LJ);
        0Qoo r22 = new 0Qoo(this.LIZIZ);
        this.LJI = r22;
        a aVar = new a(this.LIZIZ, r22);
        this.LJII = aVar;
        this.LJ.LIZ(aVar);
        r22.LIZIZ(this.LJ);
    }

    public final void LIZ(float f) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(f);
        }
        this.LJFF.LIZ(f);
    }

    public final void LIZIZ(boolean z) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(z);
        }
    }

    public final void LIZLLL(0CcT r4) {
        if (!03ad.LIZJ.optGlobalAppAnr()) {
            Object[] objArr = new Object[2];
            FrameLayout playViewContainer = r4.getPlayViewContainer();
            objArr[0] = playViewContainer != null ? playViewContainer.getClass().getSimpleName() : null;
            objArr[1] = r4.getSurface();
            SimRadar.keyScan("PlayerImpl", "attach", objArr);
        }
        0Qoo r0 = this.LJI;
        if (r0 != null) {
            r0.LIZLLL(r4);
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZLLL(r4);
        }
    }

    public final void LJ(0CcT r2) {
        0Qoo r0 = this.LJI;
        if (r0 != null) {
            r0.LJ(r2);
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.LJ(r2);
        }
    }

    public final void LJFF(06dL r4) {
        r4.LJIIJ();
        SimRadar.keyScan("PlayerImpl", "play", new Object[]{null, r4.getKey()});
        if (this.LJ != null) {
            r4.LIZLLL();
        }
        03UH r1 = this.LJFF;
        r1.getClass();
        r1.LIZIZ = r4.getKey();
        C308351atE c308351atELIZLLL = r4.LIZLLL();
        if (c308351atELIZLLL != null) {
            c308351atELIZLLL.LJJIFFI = new ARunnableS72S0200000_43_I1(r4, this, 54);
        }
        0Qoo r0 = this.LJI;
        if (r0 != null) {
            r0.LJFF(r4);
        }
    }

    public final void LJI(String str, List<? extends 06dL> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlayList: ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        SimRadar.keyScan("PlayerImpl", "setPlayList", new Object[]{"sceneID", str, "size", Integer.valueOf(list.size())});
        0Pjn r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJI(str, list);
        }
    }

    public final 08Nr LJIIIIZZ() {
        03mU r0 = this.LIZIZ;
        return new 08Nt(r0 != null ? r0.LJIIIIZZ() : null);
    }

    public final void LJIIJ(0CcT r2) {
        0Qoo r0 = this.LJI;
        if (r0 != null) {
            r0.LJIIJ(r2);
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.LJIIJ(r2);
        }
    }

    public final void LJIIL(0IRp r2) {
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }

    public final void LJIILLIIL(String str) {
        SimRadar.keyScan("PlayerImpl", "clearPlayList", new Object[]{"sceneID", str});
        0Pjn r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJIILLIIL(str);
        }
    }

    public final 07vX LJIJ() {
        return new 07vY(this.LIZIZ);
    }

    @06mP
    public final 03mU LJIJJ() {
        return this.LIZIZ;
    }

    public final void LJJIFFI(0IRp r2) {
        this.LIZLLL = r2;
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LLJJIJI = r2;
        }
    }

    public final void LJJIIJZLJL(05Lh r2) {
        03nb r0;
        03mU r02 = this.LIZIZ;
        if (r02 == null || (r0 = r02.LJIJ()) == null) {
            return;
        }
        r0.LIZJ(r2);
    }

    public final void LJJIJIIJI(1Z0P r2) {
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LLJJIJIL = r2;
        }
    }

    public final void LJJJ(0IRp r2) {
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LIZLLL(r2);
        }
    }

    public final void LJJJIL(03PY r2) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJJIJIL(r2);
        }
    }

    public final void LJJJJL(06dL r3) {
        03mU r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LJJLIIIJJI(C308341atD.LIZ(r3, null));
        }
    }

    @Override // X.InterfaceC307741asF
    public final void LJJLIIIJLJLI(1TRQ r3) {
        0Qoo r1;
        if (!(r3 instanceof C307581arz) || (r1 = this.LJI) == null) {
            return;
        }
        r1.LJII(((C307581arz) r3).LIZ);
    }

    public final 03oQ getLegacy() {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            return r0.getLegacy();
        }
        return null;
    }

    public final 0AdL getPlayState() {
        03mU r0 = this.LIZIZ;
        return new 0AdM(r0 != null ? r0.getPlayState() : null);
    }

    public final void pause() {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.pause();
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.pause();
        }
    }

    public final void release() {
        super.release();
        this.LJIIIIZZ.LIZ(this);
        0Qog r1 = this.LJ;
        if (r1 != null) {
            r1.LIZLLL(this.LJII);
        }
        03mU r12 = this.LIZIZ;
        if (r12 != null) {
            r12.LJJLIIIIJ((OnUIPlayListener) null);
        }
        this.LJ = null;
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.release();
        }
        0Qoo r02 = this.LJI;
        if (r02 != null) {
            r02.release();
        }
        0Pjn r03 = this.LIZJ;
        if (r03 != null) {
            r03.release();
        }
    }

    public final void reset() {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.reset();
        }
    }

    public final void resume() {
        0Qoo r0 = this.LJI;
        if (r0 != null) {
            r0.resume();
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.resume();
        }
    }

    public final void seek(float f) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.seek(f);
        }
    }

    public final void setLoop(boolean z) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.setLoop(z);
        }
    }

    public final void stop() {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.stop();
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.stop();
        }
    }

    public final void stop(String str) {
        03mU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.stop();
        }
        0Pjn r02 = this.LIZJ;
        if (r02 != null) {
            r02.stop();
        }
        0Qog r1 = this.LJ;
        if (r1 != null) {
            r1.LLJJJJ = false;
            r1.LLJJJJJIL = str;
        }
    }
}
