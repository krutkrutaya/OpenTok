package com.ss.android.ugc.gamora.recorder.frontflash;

import X.01eO;
import X.02LM;
import X.02u0;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0JGm;
import X.0zd3;
import X.1O4R;
import X.1SgD;
import X.1W65;
import X.1W8G;
import X.C248860xLq;
import X.C256560xYG;
import X.C258660xbe;
import X.C258810xbt;
import X.C258820xbu;
import X.C258830xbv;
import X.C258840xbw;
import X.C260720xey;
import X.EnumC243610xDN;
import X.InterfaceC233260wwg;
import X.InterfaceC242090xAv;
import X.InterfaceC251060xPO;
import X.InterfaceC255020xVm;
import X.InterfaceC256650xYP;
import X.InterfaceC257850xaL;
import X.InterfaceC258800xbs;
import Y.AObjectS216S0100000_26_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.gamora.recorder.frontflash.q1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import krp.h;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class q1 extends C258660xbe {
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public static final int LLLLLJIL;
    public final 0JGm LLLL;
    public final boolean LLLLII;
    public final 03Ch LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final 03Ch LLLLILI;
    public boolean LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final Function0<02u0<1W8G, 1O4R>> LLLLLIL;

    static {
        02zt r3 = new 02zt(q1.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(q1.class, "duetApi", "getDuetApi()Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(q1.class, "ugcTemplatePreviewApi", "getUgcTemplatePreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/UgcTemplatePreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(q1.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(q1.class, "countDownApi", "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(q1.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        LLLLLILLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLLLJIL = 8;
    }

    public q1(0JGm r4, 1SgD r5, boolean z) {
        super(r4, r5);
        this.LLLL = r4;
        this.LLLLII = z;
        this.LLLLIIIILLL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC255020xVm.class, (String) null);
        this.LLLLIILL = 0zd3.LIZIZ(getDiContainer(), InterfaceC256650xYP.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC257850xaL.class, (String) null);
        this.LLLLILI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLLJI = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 570));
        this.LLLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 576));
        this.LLLLLIL = new AwS516S0100000_26_I1(this, 577);
    }

    private final C258820xbu V8() {
        return new C258820xbu(new AwS516S0100000_26_I1(this, 574), new AwS516S0100000_26_I1(this, 575), new C258830xbv(this), new C258810xbt(this), new AwS547S0100000_26_I1(this, 493), new AwS547S0100000_26_I1(this, 494));
    }

    private final InterfaceC251060xPO b9() {
        return (InterfaceC251060xPO) this.LLLLIIIILLL.getValue(this, LLLLLILLIL[0]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLLIILLL.getValue(this, LLLLLILLIL[3]);
    }

    private final InterfaceC257850xaL h9() {
        return (InterfaceC257850xaL) this.LLLLIL.getValue(this, LLLLLILLIL[4]);
    }

    private final InterfaceC255020xVm k9() {
        return (InterfaceC255020xVm) this.LLLLIIL.getValue(this, LLLLLILLIL[1]);
    }

    private final FrameLayout.LayoutParams l9() {
        return (FrameLayout.LayoutParams) this.LLLLL.getValue();
    }

    private final InterfaceC256650xYP q9() {
        return (InterfaceC256650xYP) this.LLLLIILL.getValue(this, LLLLLILLIL[2]);
    }

    @Override // X.C258660xbe
    public boolean C8() {
        return C258840xbw.LIZ();
    }

    @Override // X.C258660xbe
    public 1W65 D6(boolean z) {
        return s4.LJIL(getShortVideoContext()) ? new 1W65(l9().width, l9().height, l9().topMargin) : super.D6(z);
    }

    @Override // X.C258660xbe
    public 1O4R E5() {
        1O4R r0 = Y8().LJ();
        return r0 == null ? super.E5() : r0;
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public boolean Ek1() {
        return this.LLLLII && Y8().LIZ();
    }

    @Override // X.C258660xbe
    public void G7() {
        super.G7();
        if (C256560xYG.LJIIIZ(getShortVideoContext()) || li2() == 0) {
            return;
        }
        t4(AFwS206S0000000_26_I1.get$arr$(203));
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public int Gv() {
        return Y8().Gv();
    }

    @Override // X.C258660xbe
    public void J7() {
        b9().setBottomSelectedTextColor(2131100663, 2131100665);
        b9().updateBottomDotRes(2130973178);
    }

    @Override // X.C258660xbe
    public Function0<02u0<1W8G, 1O4R>> K4() {
        return this.LLLLLIL;
    }

    @Override // X.C258660xbe
    public void N7() {
        if (b9().isBottomTabThemeDarkMode()) {
            b9().setBottomSelectedTextColor(2131099781, 2131099784);
        }
        b9().updateBottomDotRes(2130973177);
    }

    public final InterfaceC258800xbs S8() {
        if (this.LLLLII) {
            return new C260720xey(getDiContainer(), V8());
        }
        final AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(355);
        final AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 571);
        final AwS516S0100000_26_I1 awS516S0100000_26_I12 = new AwS516S0100000_26_I1(this, 572);
        final AwS516S0100000_26_I1 awS516S0100000_26_I13 = new AwS516S0100000_26_I1(this, 573);
        return new InterfaceC258800xbs(aFwS156S0000000_26_I1, awS516S0100000_26_I1, awS516S0100000_26_I12, awS516S0100000_26_I13) { // from class: X.0xbr
            public final Function0<02u0<1W8G, 1O4R>> LL;
            public final Function0<Integer> LLJJIJI;
            public final Function0<Unit> LLJJIJIIJIL;
            public final Function0<Unit> LLJJIJIL;

            {
                this.LL = aFwS156S0000000_26_I1;
                this.LLJJIJI = awS516S0100000_26_I1;
                this.LLJJIJIIJIL = awS516S0100000_26_I12;
                this.LLJJIJIL = awS516S0100000_26_I13;
            }

            @Override // X.InterfaceC258800xbs
            public final int Gv() {
                return 0;
            }

            @Override // X.InterfaceC258800xbs
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC258800xbs
            public final 02u0<1W8G, 1O4R> LIZIZ() {
                return (02u0) this.LL.invoke();
            }

            @Override // X.InterfaceC258800xbs
            public final void LIZJ(q1 q1Var, 01eO r2) {
            }

            @Override // X.InterfaceC258800xbs
            public final void LIZLLL() {
                this.LLJJIJIIJIL.invoke();
            }

            @Override // X.InterfaceC258800xbs
            public final 1O4R LJ() {
                return null;
            }

            @Override // X.InterfaceC258800xbs
            public final int getNextFlashMode() {
                return ((Number) this.LLJJIJI.invoke()).intValue();
            }

            @Override // X.InterfaceC258800xbs
            public final void iu() {
                this.LLJJIJIL.invoke();
            }

            @Override // X.InterfaceC258800xbs
            public final void pq() {
            }

            @Override // X.InterfaceC258800xbs
            public final int za() {
                return 0;
            }
        };
    }

    @Override // X.C258660xbe
    public void U7() {
        Y8().LIZLLL();
    }

    public final InterfaceC258800xbs Y8() {
        return (InterfaceC258800xbs) this.LLLLJI.getValue();
    }

    public final 02LM getActivity() {
        return (02LM) this.LLLLILI.getValue(this, LLLLLILLIL[5]);
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public int getNextFlashMode() {
        return Y8().getNextFlashMode();
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public void iu() {
        Y8().iu();
    }

    @Override // X.C258660xbe
    public void onCreate() {
        LiveEvent<Boolean> liveEventBC;
        01eO<Integer> r2;
        super.onCreate();
        getRecordAdapterApi().nl1(this);
        b9().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 451));
        InterfaceC255020xVm interfaceC255020xVmK9 = k9();
        if (interfaceC255020xVmK9 != null && (r2 = interfaceC255020xVmK9.ch2()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 452));
        }
        InterfaceC256650xYP interfaceC256650xYPQ9 = q9();
        if (interfaceC256650xYPQ9 != null && (liveEventBC = interfaceC256650xYPQ9.BC()) != null) {
            liveEventBC.LIZ(this, new AObjectS216S0100000_26_I1(this, 453));
        }
        if (getDiContainer().LIZJ(InterfaceC233260wwg.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC233260wwg.class, new AwS547S0100000_26_I1(this, 495));
        }
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        if (!this.LLLIILIL) {
            h.LIZ.getClass();
            if (this.LLLIIL == 0 || I92()) {
                return;
            }
            ir(this.LLLIIL);
            return;
        }
        this.LLLIILIL = false;
        h.LIZ.getClass();
        if (!I92() || this.LLLLJ || !g6().ab() || q6()) {
            return;
        }
        t4(AFwS206S0000000_26_I1.get$arr$(204));
    }

    @Override // X.C258660xbe
    public boolean p7() {
        LiveData<EnumC243610xDN> liveDataLLLLIIL;
        InterfaceC257850xaL interfaceC257850xaLH9 = h9();
        Object value = (interfaceC257850xaLH9 == null || (liveDataLLLLIIL = interfaceC257850xaLH9.LLLLIIL()) == null) ? null : liveDataLLLLIIL.getValue();
        return super.p7() || value == EnumC243610xDN.PRE_SHOW || value == EnumC243610xDN.SHOWN;
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public void pq() {
        Y8().pq();
    }

    @Override // X.C258660xbe
    public boolean q6() {
        return C248860xLq.LIZ().contains(b9().getCurrentBottomTag());
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public boolean yR1() {
        return this.LLLLII;
    }

    @Override // X.C258660xbe, X.InterfaceC258430xbH
    public int za() {
        return Y8().za();
    }
}
