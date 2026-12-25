package X;

import ae.j;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261890xgr extends j<InterfaceC261860xgo, C261960xgy, C261930xgv, C261980xh0> implements InterfaceC261860xgo, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final Function0<C261930xgv> LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public boolean LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final Set<InterfaceC261950xgx> LLLFZ;
    public final Function0<C261980xh0> LLLI;

    static {
        02zt r3 = new 02zt(C261890xgr.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C261890xgr.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C261890xgr.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C261890xgr.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C261890xgr.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C261890xgr.class, "vtSlotBottomApi", "getVtSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C261890xgr.class, "vtFlowApi", "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLLIIII = 8;
    }

    public C261890xgr(0JGm r5, 1SgD r6) {
        super(r5);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = AFwS156S0000000_26_I1.get$arr$(225);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC262090xhB.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC262160xhI.class, (String) null);
        this.LLLFZ = new LinkedHashSet();
        this.LLLI = new AwS516S0100000_26_I1(this, 213);
    }

    private final InterfaceC250590xOd B() {
        return (InterfaceC250590xOd) this.LLJZ.getValue(this, LLLII[2]);
    }

    private final InterfaceC262160xhI D5() {
        return (InterfaceC262160xhI) this.LLLFFI.getValue(this, LLLII[6]);
    }

    private final InterfaceC262090xhB E5() {
        return (InterfaceC262090xhB) this.LLLFF.getValue(this, LLLII[5]);
    }

    private final boolean G5() {
        return getShortVideoContext().shootMode == 16;
    }

    private final void K5(int i, long j, long j2) {
        getRecordControlApi().qA(false);
        getRecordControlApi().dz1(new 0O1C(EnumC235720x0e.COUNT_DOWN, 3, j2, 8));
        InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) getDiContainer().LJIIL((String) null, InterfaceC250590xOd.class);
        if (interfaceC250590xOd != null) {
            interfaceC250590xOd.mn(true);
            interfaceC250590xOd.sy(1);
            interfaceC250590xOd.ba(true);
            interfaceC250590xOd.Zk();
        }
        getRecordControlApi().gU(j);
    }

    private final void R5(int i, long j) {
        hide();
        getRecordControlApi().qA(false);
        if (!C236580x22.LIZ(v5())) {
            B().mn(true);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(9));
        }
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 214);
        if (!getPlanCUIApiComponent().Ui1() || getPlanCUIApiComponent().PG1() == null) {
            awS516S0100000_26_I1.invoke();
            return;
        }
        Function1<Function0<Unit>, Unit> function1PG1 = getPlanCUIApiComponent().PG1();
        if (function1PG1 != null) {
            function1PG1.invoke(awS516S0100000_26_I1);
        }
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLLF.getValue(this, LLLII[4]);
    }

    private final C236570x21 v5() {
        return (C236570x21) this.LLJLLL.getValue(this, LLLII[1]);
    }

    public Function0<C261980xh0> E3() {
        return this.LLLI;
    }

    @Override // X.InterfaceC261860xgo
    public void UH0(long j) {
        show();
        t4(AFwS206S0000000_26_I1.get$arr$(88));
        InterfaceC262090xhB interfaceC262090xhBE5 = E5();
        if (interfaceC262090xhBE5 != null) {
            interfaceC262090xhBE5.oQ2(false);
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJZIJLIL.getValue(this, LLLII[3]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLLIL.getValue(this, LLLII[0]);
    }

    public void hide() {
        super.hide();
        this.LLL = false;
    }

    public final void i5() {
        this.LLL = false;
        hide();
        if (!this.LLLFZ.isEmpty()) {
            Iterator<T> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC261950xgx) it2.next()).LLLZIL();
            }
        } else if (G5()) {
            R5(3, 0L);
        } else {
            K5(3, getShortVideoContext().cameraComponentModel.mMaxDuration, getShortVideoContext().cameraComponentModel.mMaxDuration);
        }
    }

    public final void m5() {
        hide();
        this.LLL = false;
        if (!this.LLLFZ.isEmpty()) {
            Iterator<T> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC261950xgx) it2.next()).LLLILZJ();
            }
        }
    }

    @Override // X.InterfaceC261860xgo
    public void qr0(InterfaceC261950xgx interfaceC261950xgx, boolean z) {
        if (z) {
            this.LLLFZ.clear();
        }
        this.LLLFZ.add(interfaceC261950xgx);
    }

    public final void r5() {
        if (this.LLL) {
            return;
        }
        this.LLL = true;
        if (!C236580x22.LIZ(v5())) {
            B().mn(false);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(8));
        }
        D5().pj1(false, null);
        if (!this.LLLFZ.isEmpty()) {
            Iterator<T> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC261950xgx) it2.next()).u1();
            }
        } else {
            getRecordControlApi().qA(true);
            this.LLL = true;
            03zJ r0 = C258060xag.LIZ;
            System.currentTimeMillis();
        }
    }

    public Function0<C261930xgv> v3() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC261860xgo
    public void yo() {
        t4(AFwS206S0000000_26_I1.get$arr$(87));
    }

    @Override // X.InterfaceC261860xgo
    public void zi2(InterfaceC261950xgx interfaceC261950xgx) {
        this.LLLFZ.remove(interfaceC261950xgx);
    }
}
