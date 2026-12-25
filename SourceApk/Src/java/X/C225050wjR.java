package X;

import X.C225060wjS;
import X.C231850wuP;
import Y.AObjectS216S0100000_26_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.social.creation.record.viewmodel.component.fundamental.StorySkipLoadBackgroundRecovery;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225050wjR extends w0 {
    public static final /* synthetic */ 02zm<Object>[] J0;
    public static final int K0;
    public final 03Ch G0;
    public final C225060wjS H0;
    public final 03Ch I0;

    static {
        02zt r3 = new 02zt(C225050wjR.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C225050wjR.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r4.getClass();
        J0 = new 02zm[]{r3, r32};
        K0 = 8;
    }

    public C225050wjR(1SgD r17, InterfaceC212320wOu interfaceC212320wOu, C212690wPV c212690wPV, Function1<? super C214760wSq, Unit> function1) {
        super(r17, interfaceC212320wOu, c212690wPV, function1);
        this.G0 = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        InterfaceC250610xOf recordControlApi = getRecordControlApi();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        025S<InterfaceC216700wVy> r8 = this.v;
        final C225060wjS c225060wjS = new C225060wjS(this, recordControlApi, shortVideoContext, r8, new AwS516S0100000_26_I1(this, 327), new AwS516S0100000_26_I1(this, 328));
        this.H0 = c225060wjS;
        this.I0 = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
        02nn r12 = this.LLJJIJI;
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        bb();
        new C232640wvg(r17, r12, this, shortVideoContext2, this);
        r8.LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(c225060wjS, 269));
        recordControlApi.isRecording().LIZ(this, new AObjectS216S0100000_26_I1(c225060wjS, 270));
        recordControlApi.ac1().LIZ(this, new AObjectS216S0100000_26_I1(c225060wjS, 271));
        Lifecycle lifecycle = ProcessLifecycleOwner.Companion.get().getLifecycle();
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.creation.record.viewmodel.component.fundamental.StorySkipLoadBackgroundRecovery$attach$processObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_PAUSE || event == Lifecycle.Event.ON_STOP) {
                    C225060wjS c225060wjS2 = c225060wjS;
                    if (c225060wjS2.LJFF) {
                        long j = c225060wjS2.LJIIIIZZ;
                        c225060wjS2.LJFF = false;
                        c225060wjS2.LJI = true;
                        c225060wjS2.LJII = false;
                        c225060wjS2.LIZLLL.invoke();
                        c225060wjS2.LIZJ.LJJLIIIJJI(j);
                        c225060wjS2.LIZIZ.cC2(true, true, true);
                        c225060wjS2.LIZIZ.nz1(new C231850wuP("delete last fragment"));
                        c225060wjS2.LJ.invoke();
                        c225060wjS2.LJII = true;
                        c225060wjS2.LIZ();
                    }
                }
            }
        };
        lifecycle.addObserver(lifecycleEventObserver);
        getLifecycle().addObserver(new StorySkipLoadBackgroundRecovery.attach.4(lifecycle, lifecycleEventObserver));
    }

    private final C236570x21 vj() {
        return (C236570x21) this.I0.getValue(this, J0[1]);
    }

    private final InterfaceC250290xO9 wj() {
        return (InterfaceC250290xO9) getRecordAdapterApi().BN().LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public Function0<Boolean> Df() {
        return new AwS516S0100000_26_I1(this, 329);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public void Hg() {
        getRecordAdapterApi().z70(true);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public void Og() {
        super.Og();
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        f fVar = (f) recordAdapterApi.HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(false);
        }
        recordAdapterApi.Pg1(false);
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
        C225060wjS c225060wjS = this.H0;
        if (c225060wjS.LJII && !c225060wjS.LJFF) {
            c225060wjS.LJIIIIZZ = c225060wjS.LIZJ.cameraComponentModel.mMaxDuration;
        }
        super.Rg();
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        f fVar = (f) recordAdapterApi.HR2().LIZJ();
        if (fVar != null) {
            fVar.L2(true);
        }
        recordAdapterApi.Pg1(true);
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
        interfaceC212920wPs.LIZ(new C0e9C() { // from class: X.0wSD
            @Override // X.C0e9C
            public final boolean LIZ(Effect effect, String str) {
                return C222300wf0.LJIIIIZZ(effect);
            }
        });
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public boolean cj() {
        return true;
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0, com.bytedance.creativex.recorder.sticker.core.o
    public void d4(FrameLayout frameLayout, InterfaceC214320wS8 interfaceC214320wS8) {
        UploadPicStickerARPresenter uploadPicStickerARPresenter;
        super.d4(frameLayout, interfaceC214320wS8);
        if (C212620wPO.LIZ() || (uploadPicStickerARPresenter = this.C) == null) {
            return;
        }
        Ns(uploadPicStickerARPresenter);
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.G0.getValue(this, J0[0]);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public 0Odp qd() {
        return (0Odp) getRecordAdapterApi().KG1().LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0, com.bytedance.creativex.recorder.sticker.core.o
    public void s4(InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs) {
        super.s4(interfaceC224330wiH, interfaceC224080whs);
        C223910whb c223910whb = new C223910whb();
        interfaceC224080whs.LJ(c223910whb);
        ((ArrayList) I52().LIZJ).add(c223910whb);
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.w0
    public InterfaceC233400wwu ub() {
        return (InterfaceC233400wwu) getRecordAdapterApi().Uf().LIZJ();
    }
}
