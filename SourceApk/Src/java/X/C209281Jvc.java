package X;

import Y.ARunnableS74S0100000_25_I1;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209281Jvc implements InterfaceC204721JoG {
    public final InterfaceC209301Jve LL;
    public final C209351Jvj LLJJIJI = new C209351Jvj();
    public final C209291Jvd LLJJIJIIJIL = new C209291Jvd();
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C209281Jvc(InterfaceC209301Jve interfaceC209301Jve) {
        this.LL = interfaceC209301Jve;
    }

    @Override // X.InterfaceC204721JoG
    public final void Im1() {
        if (this.LLJJJIL && C204731JoH.LIZ() && this.LL.LJ()) {
            if (!(C204731JoH.LIZ() && this.LL.getMusicEffectLevel() == null)) {
                LIZIZ(null);
            } else {
                if (this.LLJJIJIL) {
                    return;
                }
                06Q7.LJIIIZ("MusicHealthBarPresenter", "swap music health-bar to static after critical downgrade");
                this.LLJJIJI.LJII();
                this.LLJJIJIL = true;
                LIZJ(null);
            }
        }
    }

    public final void LIZ() {
        boolean z = this.LLJJJIL;
        this.LLJJJIL = false;
        if (this.LLJJJ) {
            C204701JoE.LJFF(this);
            this.LLJJJ = false;
        }
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL.LIZJ();
        this.LLJJIJI.LJII();
        FrameLayout musicEffectContainer = this.LL.getMusicEffectContainer();
        if (musicEffectContainer != null && musicEffectContainer.getChildCount() == 0) {
            00fM.LJLLL(8, musicEffectContainer);
        }
        if (z) {
            this.LL.LIZJ();
        }
    }

    public final void LIZIZ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        if (C204731JoH.LIZ() && this.LL.getMusicEffectLevel() == null) {
            if (!this.LLJJIJIL) {
                this.LLJJIJI.LJII();
            }
            this.LLJJIJIL = true;
            LIZJ(awS526S0100000_36_I1);
            return;
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.LIZJ();
        }
        this.LLJJIJIL = false;
        FrameLayout musicEffectContainer = this.LL.getMusicEffectContainer();
        if (musicEffectContainer == null) {
            return;
        }
        00fM.LJLLL(0, musicEffectContainer);
        AwS248S0300000_36_I1 awS248S0300000_36_I1 = new AwS248S0300000_36_I1(this, musicEffectContainer, awS526S0100000_36_I1, 0);
        if (musicEffectContainer.getWidth() > 0) {
            awS248S0300000_36_I1.invoke();
        } else {
            HandlerHook.viewPost(musicEffectContainer, new ARunnableS74S0100000_25_I1(awS248S0300000_36_I1, 2));
        }
    }

    public final void LIZJ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        FrameLayout musicEffectContainer = this.LL.getMusicEffectContainer();
        if (musicEffectContainer == null) {
            return;
        }
        00fM.LJLLL(0, musicEffectContainer);
        AwS248S0300000_36_I1 awS248S0300000_36_I1 = new AwS248S0300000_36_I1(this, musicEffectContainer, awS526S0100000_36_I1, 1);
        if (musicEffectContainer.getWidth() > 0) {
            awS248S0300000_36_I1.invoke();
        } else {
            HandlerHook.viewPost(musicEffectContainer, new ARunnableS74S0100000_25_I1(awS248S0300000_36_I1, 3));
        }
    }

    public final void LIZLLL() {
        if (this.LL.LJ()) {
            if (!C203431JmB.LIZ(this.LL.LIZIZ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start music health-bar while AB snapshot disabled isAnchor=");
                sbLIZ.append(this.LL.LIZIZ());
                sbLIZ.append(" group=");
                sbLIZ.append(C203431JmB.LIZIZ(this.LL.LIZIZ()));
                06Q7.LJIIIZ("MusicHealthBarPresenter", 02y4.LIZIZ(sbLIZ));
            }
            if (this.LLJJJIL) {
                LIZIZ(null);
                LJ();
                return;
            }
            this.LL.LJI();
            this.LLJJJIL = true;
            if (!this.LLJJJ) {
                C204701JoE.LIZ(this);
                this.LLJJJ = true;
            }
            LIZIZ(new AwS526S0100000_36_I1(this, 9));
        }
    }

    public final void LJ() {
        if (this.LLJJJIL) {
            float fLJFF = this.LL.LJFF();
            if (!this.LLJJIJIL) {
                this.LLJJIJI.LJIIIZ(fLJFF);
                return;
            }
            C209291Jvd c209291Jvd = this.LLJJIJIIJIL;
            C209311Jvf c209311Jvf = c209291Jvd.LIZLLL;
            if (c209311Jvf != null) {
                C209291Jvd.LIZ(c209311Jvf, fLJFF);
            }
            C209311Jvf c209311Jvf2 = c209291Jvd.LJ;
            if (c209311Jvf2 != null) {
                C209291Jvd.LIZ(c209311Jvf2, fLJFF);
            }
        }
    }
}
