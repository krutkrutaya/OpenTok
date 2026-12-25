package X;

import X.C260890xfF;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.record.FlashModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.frontflash.q1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260720xey implements InterfaceC258800xbs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final 1SgD LL;
    public final C258820xbu LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public InterfaceC260460xeY LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL = true;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final C260830xf9 LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final C260820xf8 LLLIIL;

    static {
        02zt r3 = new 02zt(C260720xey.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C260720xey.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C260720xey.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C260720xey.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C260720xey.class, "changeCameraSpecApi", "getChangeCameraSpecApi()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C260720xey.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C260720xey.class, "ugcTemplatePreviewApi", "getUgcTemplatePreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/UgcTemplatePreviewApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C260720xey.class, "recordUIConductorApi", "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0xf8] */
    public C260720xey(1SgD r11, C258820xbu c258820xbu) {
        List listLIZ;
        int iIndexOf;
        this.LL = r11;
        this.LLJJIJI = c258820xbu;
        this.LLJJIJIIJIL = 0zd3.LIZ(r11, 02LM.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r11, ShortVideoContext.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r11, InterfaceC250670xOl.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r11, InterfaceC243600xDM.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r11, InterfaceC250840xP2.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r11, InterfaceC251060xPO.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r11, InterfaceC256650xYP.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r11, InterfaceC229300wqI.class, (String) null);
        boolean zLIZIZ = C260870xfD.LIZIZ();
        this.LLJZIJLIL = zLIZIZ;
        boolean z = zLIZIZ && !(C260870xfD.LIZ().supportSelfieLightAdjust && C260870xfD.LIZ().panelStyle == 1);
        this.LLL = z;
        this.LLLF = new C260830xf9(LJI());
        this.LLLFZ = true;
        this.LLLI = true;
        this.LLLIIL = new InterfaceC256240xXk() { // from class: X.0xf8
            @Override // X.InterfaceC256240xXk
            public final boolean LIZ(String str) {
                return false;
            }

            @Override // X.InterfaceC256240xXk
            public final boolean LIZIZ() {
                C260720xey c260720xey = this.LIZ;
                if (!c260720xey.LLJLILLLLZIIL) {
                    return false;
                }
                C260720xey.LJIIIIZZ(c260720xey, 3);
                return true;
            }

            @Override // X.InterfaceC256240xXk
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.InterfaceC256240xXk
            public final void destroy() {
            }
        };
        Integer num = (Integer) 03SI.LJJLIIIIJ(C260840xfA.LIZ());
        int iIntValue = num != null ? num.intValue() : -1;
        C260790xf5 c260790xf5 = new C260790xf5(0, iIntValue, 50);
        if (C260870xfD.LIZ().persistMemory) {
            int i = C260770xf3.LIZ().getInt("progress", 50);
            i = ((!C260870xfD.LIZIZ() ? 1 : 0) > i || i >= 101) ? 50 : i;
            c260790xf5 = (C260770xf3.LIZ().contains("color") && (iIndexOf = (listLIZ = C260840xfA.LIZ()).indexOf(Integer.valueOf(C260770xf3.LIZ().getInt("color", iIntValue)))) >= 0) ? new C260790xf5(iIndexOf, ((Number) ListProtector.get(listLIZ, iIndexOf)).intValue(), i) : new C260790xf5(0, iIntValue, i);
        }
        this.LLJLLIL = c260790xf5.LIZ;
        int i2 = c260790xf5.LIZJ;
        this.LLJLLL = i2;
        this.LLJZ = c260790xf5.LIZIZ;
        int i3 = z ? 50 : i2;
        this.LLLFF = i3;
        this.LLLFFI = i3;
        ((01yJ) r11.LJII(01yJ.class, (String) null)).rp(InterfaceC260460xeY.class, new AwS547S0100000_26_I1(this, 486));
    }

    public static void LJIIIIZZ(C260720xey c260720xey, int i) {
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) != 0;
        if (c260720xey.LLJLILLLLZIIL) {
            c260720xey.LLJLILLLLZIIL = false;
            c260720xey.LLJLL = z2;
            c260720xey.LLJJIJI.LJ.invoke(new AwS18S0010000_26_I1(z, 18));
        } else {
            if (z2) {
                return;
            }
            c260720xey.LLJLL = false;
        }
    }

    @Override // X.InterfaceC258800xbs
    public final int Gv() {
        if (((Number) this.LLJJIJI.LIZIZ.invoke()).intValue() == 0) {
            LJIIIZ();
        }
        return ((Number) this.LLJJIJI.LIZIZ.invoke()).intValue();
    }

    @Override // X.InterfaceC258800xbs
    public final boolean LIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC258800xbs
    public final 02u0<1W8G, 1O4R> LIZIZ() {
        return new 1W8A();
    }

    @Override // X.InterfaceC258800xbs
    public final void LIZJ(q1 q1Var, 01eO r8) {
        LiveEvent<Boolean> liveEventBC;
        LiveEvent<C250810xOz> liveEventPp2;
        LiveData<Boolean> liveDataQm;
        LiveData<Boolean> liveDataQm2;
        01eO<Boolean> r2;
        r8.LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 433));
        LJI().ED1().LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 434));
        if (this.LLJZIJLIL) {
            final C260890xfF c260890xfF = new C260890xfF(new AwS516S0100000_26_I1(this, 567), new AwS547S0100000_26_I1(this, 490));
            q1Var.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.recorder.frontflash.adjustment.FrontFlashAdjustmentCoordinator$observeInlineHost$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C260890xfF c260890xfF2 = c260890xfF;
                        if (c260890xfF2.LJIILJJIL) {
                            c260890xfF2.LJIILJJIL = false;
                            c260890xfF2.LJFF();
                            c260890xfF2.LJIILLIIL = false;
                        }
                    }
                }
            });
            r8.LIZ(q1Var, new AObjectS296S0200000_26_I1(c260890xfF, (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 29));
            LJI().UT2().LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 440));
            0ykD r1 = this.LLJJL;
            02zm<Object>[] r3 = LLLIILIL;
            InterfaceC229300wqI interfaceC229300wqI = (InterfaceC229300wqI) r1.getValue(this, r3[7]);
            if (interfaceC229300wqI != null && (r2 = interfaceC229300wqI.Ux1()) != null) {
                r2.LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 441));
            }
            0oSY.LIZIZ(this.LL, InterfaceC250610xOf.class, new AwS367S0200000_26_I1(q1Var, this, 186));
            InterfaceC243600xDM interfaceC243600xDM = (InterfaceC243600xDM) this.LLJJJIL.getValue(this, r3[3]);
            if (interfaceC243600xDM != null && (liveDataQm2 = interfaceC243600xDM.qm()) != null) {
                liveDataQm2.observe(q1Var, new AObserverS192S0100000_26_I1(this, 69));
            }
            ((01yJ) this.LL.LJII(01yJ.class, (String) null)).rp(InterfaceC233260wwg.class, new AwS367S0200000_26_I1((LifecycleOwner) q1Var, this, 185));
        }
        0ykD r12 = this.LLJJJIL;
        02zm<Object>[] r32 = LLLIILIL;
        InterfaceC243600xDM interfaceC243600xDM2 = (InterfaceC243600xDM) r12.getValue(this, r32[3]);
        if (interfaceC243600xDM2 != null && (liveDataQm = interfaceC243600xDM2.qm()) != null) {
            liveDataQm.observe(q1Var, new AObserverS192S0100000_26_I1(this, 68));
        }
        LJI().ZM2().LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 435));
        InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) this.LLJJJJ.getValue(this, r32[4]);
        if (interfaceC250840xP2 != null && (liveEventPp2 = interfaceC250840xP2.pp2()) != null) {
            liveEventPp2.LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 436));
        }
        ((InterfaceC248910xLv) this.LLJJJJJIL.getValue(this, r32[5])).getBottomTabIndexChangeEvent().LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 437));
        InterfaceC256650xYP interfaceC256650xYP = (InterfaceC256650xYP) this.LLJJJJLIIL.getValue(this, r32[6]);
        if (interfaceC256650xYP != null && (liveEventBC = interfaceC256650xYP.BC()) != null) {
            liveEventBC.LIZ(q1Var, new AObjectS216S0100000_26_I1(this, 438));
        }
        ((01yJ) this.LL.LJII(01yJ.class, (String) null)).rp(InterfaceC233260wwg.class, new AwS367S0200000_26_I1((LifecycleOwner) q1Var, this, 183));
        ((01yJ) this.LL.LJII(01yJ.class, (String) null)).rp(InterfaceC259660xdG.class, new AwS367S0200000_26_I1((LifecycleOwner) q1Var, this, 184));
    }

    @Override // X.InterfaceC258800xbs
    public final void LIZLLL() {
        if (C260870xfD.LIZ().lazyLoadFlashFrontScene) {
            this.LLJJIJI.LIZJ.invoke();
        }
        this.LLJJIJI.LJFF.invoke(Boolean.TRUE);
        List listLIZ = C260840xfA.LIZ();
        int i = this.LLJLLIL;
        this.LLJZ = ((Number) ((i < 0 || i >= listLIZ.size()) ? -1 : ListProtector.get(listLIZ, i))).intValue();
        if (this.LLJZIJLIL) {
            this.LLLFF = this.LLLFFI;
            this.LLJJIJI.LJ.invoke(new AwS547S0100000_26_I1(this, 483));
        }
        this.LLJJIJI.LJ.invoke(new AwS547S0100000_26_I1(this, 484));
    }

    @Override // X.InterfaceC258800xbs
    public final 1O4R LJ() {
        return new 1O4R(new C260760xf2(this), new AwS516S0100000_26_I1(this, 566), new C260780xf4(this), new C260750xf1(this), new C260740xf0(this), new C260730xez(this));
    }

    public final void LJFF(boolean z) {
        if (C258650xbd.LIZ() && LJI().ab()) {
            LJI().ir(z ? 5 : 0);
        }
    }

    public final InterfaceC250670xOl LJI() {
        return (InterfaceC250670xOl) this.LLJJJ.getValue(this, LLLIILIL[2]);
    }

    public final ShortVideoContext LJII() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLLIILIL[1]);
    }

    public final void LJIIIZ() {
        if (LJI().ab()) {
            this.LLJJIJI.LIZLLL.invoke(3);
            ShortVideoContext shortVideoContextLJII = LJII();
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, shortVideoContextLJII.LJI());
            r2.LJ("shoot_way", shortVideoContextLJII.shootWay);
            r2.LJ("shoot_tab_name", shortVideoContextLJII.LJIL());
            List list = 0R22.LIZ;
            0R22.LIZ("ttcrt_flash_panel_show", r2.LIZ);
        }
    }

    public final void LJIIJ(int i, String str) {
        0u3s.LIZIZ(LJII(), LJI().ab(), str, 0u3s.LIZ(this.LLJZ), Integer.valueOf(i));
    }

    public final void LJIIJJI(int i) {
        if (i == 0 && LJI().P83()) {
            return;
        }
        if (!C258840xbw.LIZ() || LJI().ab()) {
            InterfaceC260460xeY interfaceC260460xeY = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC260460xeY == null) {
                this.LLJL = Integer.valueOf(i);
            } else {
                interfaceC260460xeY.RG2().LIZ(EnumC261440xg8.FLASH, new AwS106S0101000_26_I1(C260120xe0.LIZJ(i == 0 ? 0 : 1), this, 4));
            }
        }
    }

    public final void LJIIL() {
        this.LLJJIJI.LJ.invoke(new AwS18S0010000_26_I1((!this.LLLFZ || !this.LLLI || this.LLLII || this.LLLIIII || this.LLLIIIIL || this.LLLIIIL) ? false : true, 17));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC258800xbs
    public final int getNextFlashMode() {
        return ((Number) this.LLJJIJI.LIZIZ.invoke()).intValue() == 0 ? 3 : 0;
    }

    @Override // X.InterfaceC258800xbs
    public final void iu() {
        FlashModel flashModel = LJII().creativeModel.flashModel;
        if (!LJI().ab() || ((Number) this.LLJJIJI.LIZIZ.invoke()).intValue() == 0) {
            flashModel.currentFrontFlashColor = "";
            flashModel.currentFrontFlashValue = 0;
        } else {
            String strLIZ = 0u3s.LIZ(this.LLJZ);
            flashModel.isFrontFlashOn = true;
            flashModel.frontFlashColor.add(strLIZ);
            int i = this.LLJZIJLIL ? this.LLLFF : this.LLJLLL;
            flashModel.frontFlashValue.add(Integer.valueOf(i));
            flashModel.currentFrontFlashColor = strLIZ;
            flashModel.currentFrontFlashValue = i;
        }
        if (LJI().ab() || LJI().getFlashMode() == 0) {
            return;
        }
        flashModel.isBackFlashOn = true;
    }

    @Override // X.InterfaceC258800xbs
    public final void pq() {
        if (LJI().ab()) {
            this.LLJLIL = ((Number) this.LLJJIJI.LIZIZ.invoke()).intValue() == 0;
            if (!this.LLJLILLLLZIIL) {
                this.LLJLILLLLZIIL = true;
                this.LLJLL = true;
                LJI().zK2(new 1Svi(false, false, false));
                ShortVideoContext shortVideoContextLJII = LJII();
                0AG4 r2 = new 0AG4();
                r2.LJ(C0yCR.LLLFFI, shortVideoContextLJII.LJI());
                r2.LJ("shoot_way", shortVideoContextLJII.shootWay);
                r2.LJ("shoot_tab_name", shortVideoContextLJII.LJIL());
                List list = 0R22.LIZ;
                0R22.LIZ("ttcrt_flash_panel_show", r2.LIZ);
            }
            if (C260870xfD.LIZ().lazyLoadFlashFrontScene) {
                this.LLJJIJI.LIZJ.invoke();
            }
            this.LLJJIJI.LJ.invoke(new AwS547S0100000_26_I1(this, 485));
        }
    }

    @Override // X.InterfaceC258800xbs
    public final int za() {
        if (((Number) this.LLJJIJI.LIZIZ.invoke()).intValue() == 0) {
            LJIIIZ();
        } else {
            LJIIJ(this.LLJZIJLIL ? this.LLLFF : this.LLJLLL, "shoot_page_tab");
            this.LLJJIJI.LIZLLL.invoke(0);
        }
        return ((Number) this.LLJJIJI.LIZIZ.invoke()).intValue();
    }
}
