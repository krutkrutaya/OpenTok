package com.ss.android.ugc.gamora.recorder.sticker;

import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0Odp;
import X.0zRq;
import X.0zd3;
import X.1SgD;
import X.1VcV;
import X.1Vhb;
import X.C212620wPO;
import X.C212690wPV;
import X.C214760wSq;
import X.C223910whb;
import X.C225070wjT;
import X.C225080wjU;
import X.C225090wjV;
import X.C225100wjW;
import X.C232640wvg;
import X.C236570x21;
import X.C238510x59;
import X.C240920x92;
import X.C251620xQI;
import X.InterfaceC212320wOu;
import X.InterfaceC212920wPs;
import X.InterfaceC213630wR1;
import X.InterfaceC214320wS8;
import X.InterfaceC233400wwu;
import X.InterfaceC242090xAv;
import X.InterfaceC250490xOT;
import X.InterfaceC250590xOd;
import X.InterfaceC250610xOf;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import X.InterfaceC259660xdG;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import e24.z;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a0 extends w0 {
    public static final /* synthetic */ 02zm<Object>[] K0;
    public static final int L0;
    public final 03Ch G0;
    public final 03Ch H0;
    public final 02zH I0;
    public final 03Ch J0;

    static {
        02zt r3 = new 02zt(a0.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(a0.class, "companionMigrationState", "getCompanionMigrationState()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordCompanionMigrationState;", 0);
        r4.getClass();
        02zt r33 = new 02zt(a0.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r4.getClass();
        K0 = new 02zm[]{r3, r32, r33};
        L0 = 8;
    }

    public a0(1SgD r9, InterfaceC212320wOu interfaceC212320wOu, C212690wPV c212690wPV, Function1<? super C214760wSq, Unit> function1) {
        super(r9, interfaceC212320wOu, c212690wPV, function1);
        this.G0 = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.H0 = 0zd3.LIZIZ(getDiContainer(), C240920x92.class, (String) null);
        this.I0 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 631));
        this.J0 = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
        if (((Boolean) C225080wjU.LIZ.getValue()).booleanValue()) {
            02nn r4 = this.LLJJIJI;
            ShortVideoContext shortVideoContext = getShortVideoContext();
            bb();
            new C232640wvg(r9, r4, this, shortVideoContext, this);
        }
    }

    private final InterfaceC251060xPO Fj() {
        return (InterfaceC251060xPO) getRecordAdapterApi().se0().LIZJ();
    }

    private final C240920x92 Ij() {
        return (C240920x92) this.H0.getValue(this, K0[1]);
    }

    private final C225100wjW Vj() {
        return (C225100wjW) this.I0.getValue();
    }

    private final C236570x21 dk() {
        return (C236570x21) this.J0.getValue(this, K0[2]);
    }

    private final InterfaceC250780xOw hk() {
        return (InterfaceC250780xOw) getRecordAdapterApi().e52().LIZJ();
    }

    private final void vj() {
        getLifecycleOwner();
        Ns(new 0zRq(this, new AwS516S0100000_26_I1(this, 627), new AwS516S0100000_26_I1(this, 628), new AwS516S0100000_26_I1(this, 629), new AwS516S0100000_26_I1(this, 630)));
    }

    private final void wj() {
        UploadPicStickerARPresenter uploadPicStickerARPresenter;
        if (!C212620wPO.LIZ() && (uploadPicStickerARPresenter = this.C) != null) {
            Ns(uploadPicStickerARPresenter);
        }
        yj();
        vj();
        C223910whb c223910whb = new C223910whb();
        t2().LJ(c223910whb);
        ((ArrayList) I52().LIZJ).add(c223910whb);
    }

    private final void yj() {
        InterfaceC233400wwu interfaceC233400wwuUb;
        if (C225070wjT.LIZ() && (interfaceC233400wwuUb = ub()) != null) {
            02nn r2 = this.LLJJIJI;
            1VcV r3 = getCameraApiComponent().TX2();
            z cameraApiComponent = getCameraApiComponent();
            InterfaceC250610xOf recordControlApi = getRecordControlApi();
            ShortVideoContext shortVideoContext = getShortVideoContext();
            1SgD diContainer = getDiContainer();
            getLifecycleOwner();
            Ns(new 1Vhb(r2, r3, cameraApiComponent, interfaceC233400wwuUb, recordControlApi, shortVideoContext, diContainer, this));
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public Function0<Boolean> Df() {
        return new AwS516S0100000_26_I1(this, 632);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public void Hg() {
        InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) getRecordAdapterApi().se0().LIZJ();
        if (interfaceC251060xPO != null) {
            interfaceC251060xPO.setTabSwitchEnabled(true);
        }
    }

    public final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) getRecordAdapterApi().V50().LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public void Og() {
        super.Og();
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        f fVar = (f) recordAdapterApi.HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(false);
        }
        InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) recordAdapterApi.se0().LIZJ();
        if (interfaceC251060xPO != null) {
            interfaceC251060xPO.showBottomTab(false);
        }
        InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) recordAdapterApi.BN().LIZJ();
        if (interfaceC250590xOd != null) {
            interfaceC250590xOd.mn(false);
        }
        InterfaceC259660xdG interfaceC259660xdG = (InterfaceC259660xdG) recordAdapterApi.Ui().LIZJ();
        if (interfaceC259660xdG != null) {
            interfaceC259660xdG.b93(true);
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public void Rg() {
        super.Rg();
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        f fVar = (f) recordAdapterApi.HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(true);
        }
        InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) recordAdapterApi.se0().LIZJ();
        if (interfaceC251060xPO != null) {
            interfaceC251060xPO.showBottomTab(true);
        }
        InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) recordAdapterApi.BN().LIZJ();
        if (interfaceC250590xOd != null) {
            interfaceC250590xOd.mn(true);
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0, com.bytedance.creativex.recorder.sticker.core.o
    public void Y3(InterfaceC212920wPs interfaceC212920wPs) {
        super.Y3(interfaceC212920wPs);
        C225090wjV c225090wjV = C225090wjV.LIZ;
        if (C251620xQI.LJIIIIZZ(getShortVideoContext())) {
            interfaceC212920wPs.LIZ(c225090wjV);
        }
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0, com.bytedance.creativex.recorder.sticker.core.o
    public void d4(FrameLayout frameLayout, InterfaceC214320wS8 interfaceC214320wS8) {
        super.d4(frameLayout, interfaceC214320wS8);
        wj();
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.G0.getValue(this, K0[0]);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0, com.bytedance.creativex.recorder.sticker.core.o
    public void o4(FrameLayout frameLayout, InterfaceC214320wS8 interfaceC214320wS8, C238510x59 c238510x59) {
        super.o4(frameLayout, interfaceC214320wS8, c238510x59);
        wj();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public 0Odp qd() {
        return (0Odp) getRecordAdapterApi().KG1().LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public InterfaceC233400wwu ub() {
        return (InterfaceC233400wwu) getRecordAdapterApi().Uf().LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public InterfaceC213630wR1 vb() {
        C240920x92 c240920x92Ij = Ij();
        return (c240920x92Ij == null || !c240920x92Ij.LIZ) ? super.vb() : Vj();
    }
}
