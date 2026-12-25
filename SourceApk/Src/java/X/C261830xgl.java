package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import d9g.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS6S0101100_26_I1;

/* renamed from: X.0xgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261830xgl extends 022I<InterfaceC262160xhI, Unit, Unit> implements InterfaceC262160xhI, InterfaceC261950xgx, 0NAY {
    public static final C261870xgp LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC262160xhI LLJJIJIL = this;
    public final Function0<Unit> LLJJJ = AFwS156S0000000_26_I1.get$arr$(215);
    public final Function0<Unit> LLJJJIL = AFwS156S0000000_26_I1.get$arr$(216);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), InterfaceC261860xgo.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC262090xhB.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC259660xdG.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC243530xDF.class, (String) null);
    public final 03zJ LLJZ = new 03zJ();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 203));

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0xgp] */
    static {
        02zt r3 = new 02zt(C261830xgl.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r3, new 02zt(C261830xgl.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C261830xgl.class, "lighteningControlProgressComponent", "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C261830xgl.class, "countDownApi", "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateCountDownApi;", 0), new 02zt(C261830xgl.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0), new 02zt(C261830xgl.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0), new 02zt(C261830xgl.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C261830xgl.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;", 0), new 02zt(C261830xgl.class, "exitApiComponent", "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0), new 02zt(C261830xgl.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C261830xgl.class, "filterPanelApiComponent", "getFilterPanelApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;", 0)};
        LLL = new Object() { // from class: X.0xgp
        };
        LLLFF = 8;
    }

    public C261830xgl(1SgD r5) {
        this.LLJJIJIIJIL = r5;
    }

    private final InterfaceC250590xOd B() {
        return (InterfaceC250590xOd) this.LLJL.getValue(this, LLLF[5]);
    }

    private final void D5(int i, long j) {
        getRecordControlApi().qA(false);
        if (!C236580x22.LIZ(P4())) {
            B().mn(true);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(7));
        }
        AwS6S0101100_26_I1 awS6S0101100_26_I1 = new AwS6S0101100_26_I1(this, i, j, 1);
        if (!getPlanCUIApiComponent().Ui1() || getPlanCUIApiComponent().PG1() == null) {
            awS6S0101100_26_I1.invoke();
            return;
        }
        Function1<Function0<Unit>, Unit> function1PG1 = getPlanCUIApiComponent().PG1();
        if (function1PG1 != null) {
            function1PG1.invoke(awS6S0101100_26_I1);
        }
    }

    private final InterfaceC259660xdG K4() {
        return (InterfaceC259660xdG) this.LLJLL.getValue(this, LLLF[8]);
    }

    private final InterfaceC243530xDF L4() {
        return (InterfaceC243530xDF) this.LLJLLL.getValue(this, LLLF[10]);
    }

    private final C236570x21 P4() {
        return (C236570x21) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLF[4]);
    }

    private final C261840xgm Y4() {
        return (C261840xgm) this.LLJZIJLIL.getValue();
    }

    private final boolean b5() {
        return getShortVideoContext().shootMode == 16;
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJLLIL.getValue(this, LLLF[9]);
    }

    public static final void i5(C261830xgl c261830xgl, boolean z) {
        if (z) {
            return;
        }
        if (04S7.LIZ) {
            04S7.LIZ = false;
            04S7.LIZJ("record_start");
        }
        c261830xgl.getRecordControlApi().dz1(null);
    }

    private final void v5(int i, long j, long j2) {
        getRecordControlApi().qA(false);
        getRecordControlApi().dz1(new 0O1C(EnumC235720x0e.COUNT_DOWN, i, j2, 8));
        InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) getDiContainer().LJIIL((String) null, InterfaceC250590xOd.class);
        if (interfaceC250590xOd != null) {
            interfaceC250590xOd.mn(true);
            interfaceC250590xOd.sy(1);
            interfaceC250590xOd.ba(true);
            interfaceC250590xOd.Zk();
        }
        getRecordControlApi().gU(j);
    }

    public final InterfaceC262090xhB A4() {
        return (InterfaceC262090xhB) this.LLJLILLLLZIIL.getValue(this, LLLF[7]);
    }

    public final InterfaceC261860xgo C4() {
        return (InterfaceC261860xgo) this.LLJJL.getValue(this, LLLF[3]);
    }

    public Function0<Unit> E3() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC262160xhI
    public void Ic2(boolean z) {
        if (z) {
            C4().qr0(this, false);
            C261840xgm c261840xgmY4 = Y4();
            c261840xgmY4.LIZIZ.fM0(c261840xgmY4);
            c261840xgmY4.LIZIZ.Mg2(true);
            return;
        }
        C4().zi2(this);
        C261840xgm c261840xgmY42 = Y4();
        c261840xgmY42.LIZIZ.fM0(null);
        c261840xgmY42.LIZIZ.e43(true, true);
        c261840xgmY42.LIZIZ.Mg2(false);
    }

    @Override // X.InterfaceC261950xgx
    public void LLLILZJ() {
        yr2(true);
    }

    @Override // X.InterfaceC261950xgx
    public void LLLZIL() {
        if (!C236580x22.LIZ(P4())) {
            B().mn(true);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(6));
        }
        if (b5()) {
            D5(3, 0L);
        } else {
            v5(3, getShortVideoContext().cameraComponentModel.mMaxDuration, getShortVideoContext().cameraComponentModel.mMaxDuration);
        }
    }

    public final InterfaceC250290xO9 V4() {
        return (InterfaceC250290xO9) this.LLJJJJLIIL.getValue(this, LLLF[2]);
    }

    @Override // X.InterfaceC262160xhI
    public void Vw2(boolean z) {
        B().w1(z);
    }

    public final void e5(C261840xgm c261840xgm) {
        c261840xgm.LJIIIZ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 39));
        c261840xgm.LJIIJ.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 40));
        c261840xgm.LJIIJJI.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 41));
        a.LIZ(this.LLJZ, c261840xgm.LJIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 42)));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJJJJJIL.getValue(this, LLLF[1]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJJ.getValue(this, LLLF[0]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLIL.getValue(this, LLLF[6]);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        getStickerApiComponent().fN0().LIZ(this, new AObjectS216S0100000_26_I1(this, 128));
        L4().g71().observe(this, new AObserverS192S0100000_26_I1(this, 25));
    }

    @Override // X.InterfaceC262160xhI
    public void pj1(boolean z, Boolean bool) {
        getPlanCUIApiComponent().hC1(z);
        if (bool != null) {
            K4().b93(bool.booleanValue());
        }
    }

    public final void r5() {
        C231850wuP c231850wuP = new C231850wuP("record end");
        c231850wuP.LJI = true;
        getRecordControlApi().HU2(c231850wuP);
    }

    @Override // X.InterfaceC261950xgx
    public void u1() {
        05xg.LIZJ(0Pvl.LIZIZ, "VideoTemplateCame_FlowComponent onCountDownStart");
        yr2(false);
    }

    public Function0<Unit> v3() {
        return this.LLJJJ;
    }

    public InterfaceC262160xhI y4() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC262160xhI
    public void yr2(boolean z) {
        A4().oQ2(z);
    }
}
