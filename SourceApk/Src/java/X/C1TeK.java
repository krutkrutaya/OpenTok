package X;

import Y.AfS149S0100000_40_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEK extends 18kY<18qY, C345551TDt, C345601TDy, InterfaceC345541TDs> implements 18qY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final C329711SgD LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final C1TEJ LLLIIII;
    public final 03zJ LLLIIIIL;
    public final C21480GoV LLLIIIL;
    public long LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;

    static {
        02zt r3 = new 02zt(C1TEK.class, "draftApi", "getDraftApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/ui/SheetPanelNavApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1TEK.class, "loadingApi", "getLoadingApi()Lcom/ss/android/ugc/gamora/editorpro/components/loading/TuxLoadingApiComponent;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32};
        LLLILZLLLI = 8;
    }

    public C1TEK(0JGm r4, C329711SgD c329711SgD) {
        super(r4, c329711SgD, true);
        this.LLLFZ = c329711SgD;
        this.LLLI = C225400zd3.LIZIZ(getDiContainer(), 18qX.class, null);
        this.LLLII = C225400zd3.LIZIZ(getDiContainer(), C1TEO.class, null);
        this.LLLIIII = new C1TEJ(this);
        this.LLLIIIIL = new 03zJ();
        this.LLLIIIL = new C21480GoV("SoundEffectFragment");
        this.LLLIIL = System.currentTimeMillis();
        this.LLLIILIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(299));
        this.LLLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(300));
        this.LLLILZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(301));
    }

    private final boolean k7() {
        return ((Boolean) this.LLLILZ.getValue()).booleanValue();
    }

    public Function0<InterfaceC345541TDs> E3() {
        return new AwS530S0100000_40_I1(this, 975);
    }

    public final 1HsU L6() {
        return (1HsU) this.LLLIILIL.getValue();
    }

    public final 18qX P6() {
        return (18qX) this.LLLI.getValue(this, LLLILZJ[0]);
    }

    public final C1TEO X6() {
        return (C1TEO) this.LLLII.getValue(this, LLLILZJ[1]);
    }

    public final 18Ur e7() {
        return (18Ur) this.LLLIL.getValue();
    }

    public C329711SgD getDiContainer() {
        return this.LLLFZ;
    }

    public void onCreate() {
        super.onCreate();
        this.LLLIIL = System.currentTimeMillis();
    }

    public void onDestroy() {
        this.LLLIIIIL.dispose();
        super/*X.01eG*/.onDestroy();
        this.LLLIIIL.release();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        this.LLLIIIL.pause();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        this.LLLIIIL.resume();
    }

    public final void p7() {
        C1TEO c1teoX6 = X6();
        if (c1teoX6 != null) {
            c1teoX6.LIZJ();
        }
        C1TEO c1teoX62 = X6();
        if (c1teoX62 != null) {
            c1teoX62.ul1(new C1TEQ() { // from class: X.1TEP
                @Override // X.C1TEQ
                public final void LIZJ() {
                    this.LIZ.p7();
                }
            });
        }
        this.LLLIIIIL.LIZ(03D3.LJIL(new 1HsQ(L6(), k7())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(this, 12), new AfS149S0100000_40_I1(this, 13)));
    }

    public Function0<C345601TDy> v3() {
        return AFwS172S0000000_40_I1.get$arr$(300);
    }
}
