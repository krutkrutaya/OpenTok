package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import d9g.a;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259630xdD extends 01eG<InterfaceC259140xcQ> implements InterfaceC259140xcQ, 0NAY {
    public static final C259650xdF LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final InterfaceC259140xcQ LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC259180xcU.class, (String) null);
    public final 03zJ LLJJJ = new 03zJ();
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 01PC LLJJJJJIL = new 01PC(false);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 610));

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xdF] */
    static {
        02zt r3 = new 02zt(C259630xdD.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, new 02zt(C259630xdD.class, "layoutCaptureFlowComponent", "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;", 0), new 02zt(C259630xdD.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C259630xdD.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0)};
        LLJJL = new Object() { // from class: X.0xdF
        };
        LLJL = 8;
    }

    public C259630xdD(1SgD r4) {
        this.LL = r4;
    }

    private final void E3() {
        a.LIZ(this.LLJJJ, C259590xd9.LJIILIIL(u3().E6(), this).LJJJI(new 03CQ() { // from class: X.0xdE
            public final boolean test(Object obj) {
                return (obj instanceof C257980xaY) || (obj instanceof C257920xaS);
            }
        }).LJL(new AfS135S0100000_26_I1(this, 110)));
        getRecordControlApi().TS1().LIZ(this, new AObjectS216S0100000_26_I1(this, 464));
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    @Override // X.InterfaceC259140xcQ
    public void VX0() {
        this.LLJJJJJIL.LIZJ(true);
        InterfaceC259660xdG interfaceC259660xdG = (InterfaceC259660xdG) getRecordAdapterApi().Ui().LIZJ();
        if (interfaceC259660xdG != null) {
            interfaceC259660xdG.b93(true);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    @Override // X.InterfaceC259140xcQ
    public void om1() {
        this.LLJJJJJIL.LIZJ(false);
    }

    public void onCreate() {
        super.onCreate();
        E3();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJ.dispose();
    }

    public InterfaceC259140xcQ r3() {
        return this.LLJJIJI;
    }

    public final InterfaceC259180xcU s3() {
        return (InterfaceC259180xcU) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public final InterfaceC257840xaK u3() {
        return (InterfaceC257840xaK) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final InterfaceC256240xXk v3() {
        return (InterfaceC256240xXk) this.LLJJJJLIIL.getValue();
    }
}
