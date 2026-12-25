package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.0oo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97500oo5 {
    public InterfaceC97690ooO LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public long LJFF;
    public float LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public SafeHandler LJIILJJIL;
    public 036m LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public C97570ooC LJIJI;
    public InterfaceC97660ooL LJIJJ;
    public final InterfaceC97620ooH LJIJJLI;
    public final 1SgD LJIL;
    public InterfaceC96710omo LJJI;
    public int LJIIIZ = 2;
    public int LJIIJ = 3000;
    public RunnableC97510oo6 LJIILL = new RunnableC97510oo6(this);
    public 1Sva LJJ = C97410onw.LIZ;

    public C97500oo5(InterfaceC97620ooH interfaceC97620ooH, 1SgD r3) {
        this.LJIJJLI = interfaceC97620ooH;
        this.LJIL = r3;
    }

    public final String LIZ() {
        return this.LJIILLIIL.getData() != null ? this.LJIILLIIL.getData().getTtsVoiceModel() != null ? "auto" : (this.LJIILLIIL.getData().getTtsExtraMap().containsKey("is_tts_reuse_mdp") && this.LJIILLIIL.getData().getTtsExtraMap().get("is_tts_reuse_mdp").equals("1")) ? "tts_reuse" : "user_click" : "user_click";
    }

    public final boolean LIZIZ() {
        InterfaceC97620ooH interfaceC97620ooH = this.LJIJJLI;
        if (interfaceC97620ooH != null) {
            return interfaceC97620ooH.LIZ();
        }
        1SgD r2 = this.LJIL;
        if (r2 == null) {
            return false;
        }
        if (this.LJJI == null) {
            this.LJJI = (InterfaceC96710omo) r2.LJIIL((String) null, InterfaceC96710omo.class);
        }
        InterfaceC96710omo interfaceC96710omo = this.LJJI;
        if (interfaceC96710omo != null) {
            return interfaceC96710omo.LLLLIL();
        }
        return false;
    }

    public final boolean LIZJ(float f, float f2) {
        this.LJFF = System.currentTimeMillis();
        float f3 = f - this.LJIIJJI;
        float f4 = f2 - this.LJIIL;
        this.LIZLLL = f3;
        this.LJ = f4;
        boolean z = false;
        if (this.LJIJ) {
            this.LJIIIZ = 2;
            this.LJIJ = false;
        }
        if (this.LJIIIZ == 2 || LIZIZ()) {
            boolean zLJIILL = this.LJIILLIIL.LJIILL(f3, f4);
            this.LJIILIIL = zLJIILL;
            if (zLJIILL) {
                this.LJIIIZ = 3;
                this.LJI = f3;
                this.LJII = f4;
                z = true;
                InterfaceC97690ooO interfaceC97690ooO = this.LIZ;
                if (interfaceC97690ooO != null) {
                    interfaceC97690ooO.LJI(this.LJIILLIIL);
                }
            }
        }
        return z;
    }

    public final void LIZLLL(boolean z) {
        this.LJIIIIZZ = z;
        RunnableC97510oo6 runnableC97510oo6 = this.LJIILL;
        if (runnableC97510oo6 != null) {
            HandlerHook.viewRemoveCallbacks(this.LJIILLIIL, runnableC97510oo6);
            this.LJIILL = null;
        }
        if (z && this.LJIILJJIL != null && this.LJIILL == null) {
            this.LJIILL = new RunnableC97510oo6(this);
            HandlerHook.viewPostDelay(this.LJIILLIIL, this.LJIILL, this.LJIIJ);
        }
        this.LJIILLIIL.invalidate();
        C97570ooC c97570ooC = this.LJIJI;
        if (c97570ooC != null) {
            c97570ooC.LIZ(LIZ(), z, false, this.LJIILLIIL.getData() != null ? this.LJIILLIIL.getData().getHasReadTextAudio() : false);
        }
    }
}
