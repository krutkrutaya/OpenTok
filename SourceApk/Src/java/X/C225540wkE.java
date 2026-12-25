package X;

import Y.AObjectS216S0100000_26_I1;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.aigc.abtest.AIGCEffectPathRedesignExperiment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VETouchPointer;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225540wkE extends 01eG<InterfaceC225640wkO> implements InterfaceC225640wkO, 0NAY {
    public static final C225590wkJ LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public 07vW LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 685));
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250290xO9.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
    public final InterfaceC225640wkO LLJJL = this;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(388));
    public final C225560wkG LLJLILLLLZIIL = new 0RqB() { // from class: X.0wkG
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL.LLJJIJI);
            if (navigationSceneLIZ == null || !0aSD.LIZIZ(navigationSceneLIZ, 0tYS.class)) {
                return false;
            }
            if (i != 4) {
                return true;
            }
            this.LL.reset();
            this.LL.t4();
            return true;
        }
    };
    public final 02zH LLJLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(387));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 684));

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0wkJ] */
    static {
        02zt r3 = new 02zt(C225540wkE.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C225540wkE.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C225540wkE.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C225540wkE.class, "lightingRecordControlApi", "getLightingRecordControlApi()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;", 0), new 02zt(C225540wkE.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0), new 02zt(C225540wkE.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0)};
        LLJLLL = new Object() { // from class: X.0wkJ
        };
        LLJZIJLIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0wkG] */
    public C225540wkE(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLJJJJJIL.getValue(this, LLJZ[4]);
    }

    private final void r3() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJIJI);
        if (navigationSceneLIZ != null && 0aSD.LIZIZ(navigationSceneLIZ, 0tYS.class)) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0bkG(navigationSceneLIZ, (03z4) null), 2);
            if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0bkH(this, (03z4) null), 3);
        }
    }

    private final C216750wW3 s3() {
        return (C216750wW3) this.LLJLIL.getValue();
    }

    private final void s4(final NavigationScene navigationScene) {
        if ((getShortVideoContext().isStory && 0aSD.LIZIZ(navigationScene, 0tYS.class)) || 0aSD.LIZIZ(navigationScene, C264320xkm.class)) {
            return;
        }
        getCameraApiComponent().zK2(new 1Svi(false, false, false));
        0tYS r2 = new 0tYS(new AwS516S0100000_26_I1(this, 686));
        0Bme r1 = new 0Bme();
        r1.LIZ = true;
        navigationScene.LLLLLJIL(r2, r1.LIZ());
        navigationScene.LLJJIJI(this, new 06NN() { // from class: X.0wkH
            public final boolean onBackPressed() {
                this.LL.getStickerApiComponent().hk1();
                navigationScene.LLLLLJLJLL(this);
                return false;
            }
        });
    }

    public final InterfaceC250290xO9 E3() {
        return (InterfaceC250290xO9) this.LLJJJJ.getValue(this, LLJZ[3]);
    }

    @Override // X.InterfaceC225650wkP
    public 03gO<InterfaceC225580wkI> Q9() {
        return (03gO) this.LLJLLIL.getValue();
    }

    public final String Y3(InterfaceC224330wiH interfaceC224330wiH) {
        MutableLiveData mutableLiveDataLJIIIZ;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ = interfaceC224330wiH.LJJIJLIJ();
        C220010wbJ c220010wbJ = (interfaceC224180wi2LJJIJLIJ == null || (mutableLiveDataLJIIIZ = interfaceC224180wi2LJJIJLIJ.LJIIIZ()) == null) ? null : (C220010wbJ) mutableLiveDataLJIIIZ.getValue();
        if (c220010wbJ != null) {
            return c220010wbJ.LIZLLL ? "" : String.valueOf(c220010wbJ.LIZJ);
        }
        b0 stickerApiComponent = getStickerApiComponent();
        if (C218450wYn.LJIIL(interfaceC224330wiH, stickerApiComponent != null ? stickerApiComponent.k0().LLIIIL() : null)) {
            return String.valueOf(interfaceC224330wiH.LJI() + 1);
        }
        interfaceC224330wiH.LJI();
        return "";
    }

    public final String a4(InterfaceC224330wiH interfaceC224330wiH) {
        return 0oeF.LIZ(interfaceC224330wiH, 0oeF.LIZLLL(interfaceC224330wiH));
    }

    public final void c60(boolean z) {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJIJI);
        if (navigationSceneLIZ == null) {
            return;
        }
        if (z) {
            d4().LIZJ(C225630wkN.LIZ);
            s4(navigationSceneLIZ);
            d4().LIZJ(C225610wkL.LIZ);
        } else {
            d4().LIZJ(C225620wkM.LIZ);
            r3();
            d4().LIZJ(C225600wkK.LIZ);
        }
    }

    public final 03gc<InterfaceC225580wkI> d4() {
        return (03gc) this.LLJLL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJL;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIL.getValue(this, LLJZ[1]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLJZ[2]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJIL.getValue();
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJZ[0]);
    }

    public final void o4() {
        NavigationScene navigationSceneLIZ;
        if ((AIGCPhotoGenerationOptimization.INSTANCE.isEnabled() || getShortVideoContext().isStory) && (navigationSceneLIZ = 06Ji.LIZ(this.LLJJIJI)) != null && 0aSD.LIZIZ(navigationSceneLIZ, 0tYS.class)) {
            List sceneList = navigationSceneLIZ.getSceneList();
            ArrayList arrayList = new ArrayList();
            for (Object obj : sceneList) {
                if (obj instanceof 0tYS) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                navigationSceneLIZ.remove((Scene) it2.next());
            }
            getCameraApiComponent().zK2(new 1Svi(true, false, false));
        }
    }

    public void onCreate() {
        InterfaceC250700xOo gestureApiComponent;
        super.onCreate();
        if (0aYm.LIZ()) {
            0cxG r0 = (0cxG) getDiContainer().LJIIL((String) null, 0cxG.class);
            if (r0 != null) {
                r0.ob(this);
            }
        } else {
            0cxF r02 = (0cxF) getDiContainer().LJIIL((String) null, 0cxF.class);
            if (r02 != null) {
                r02.ob(this);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = C254030xUB.LIZ(this.LLJJIJI);
        LiveEvent<InterfaceC216700wVy> liveEventSA2 = getStickerApiComponent().SA2();
        Lifecycle.State state = Lifecycle.State.CREATED;
        liveEventSA2.LJII(this, state, new AObjectS216S0100000_26_I1(this, 593));
        getRecordControlApi().JE2().LJII(this, state, new AObjectS216S0100000_26_I1(this, 594));
        getRecordControlApi().XJ().LJII(this, state, new AObjectS216S0100000_26_I1(this, 595));
        getStickerApiComponent().fN0().LJII(this, state, new AObjectS216S0100000_26_I1(this, 596));
        getStickerApiComponent().Wv1().LJII(this, Lifecycle.State.STARTED, new AObjectS216S0100000_26_I1(this, 597));
        if (!AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled() || (gestureApiComponent = getGestureApiComponent()) == null) {
            return;
        }
        gestureApiComponent.mM0(new 1VpY() { // from class: X.0wVY
            public final void LJIILJJIL(VETouchPointer vETouchPointer, int i) {
                Effect effectLIZIZ = C215570wU9.LIZIZ(this.LL.getStickerApiComponent());
                if (effectLIZIZ == null || !C222300wf0.LJFF(effectLIZIZ)) {
                    return;
                }
                this.LL.getShortVideoContext().creativeModel.aigcMetadataModel.generationTriggerType = EnumC224680wiq.TAP_SCREEN.getType();
            }
        }, 25, 50);
    }

    public void onDestroy() {
        super.onDestroy();
        if (0aYm.LIZ()) {
            0cxG r0 = (0cxG) getDiContainer().LJIIL((String) null, 0cxG.class);
            if (r0 != null) {
                r0.ob((InterfaceC225650wkP) null);
                return;
            }
            return;
        }
        0cxF r02 = (0cxF) getDiContainer().LJIIL((String) null, 0cxF.class);
        if (r02 != null) {
            r02.ob((InterfaceC225650wkP) null);
        }
    }

    public void onStart() {
        07vW r1;
        super.onStart();
        if (!AIGCPhotoGenerationOptimization.INSTANCE.isEnabled() || (r1 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r1.nk(this.LLJLILLLLZIIL);
    }

    public final void reset() {
        getCameraApiComponent().zK2(new 1Svi(true, false, false));
        getStickerApiComponent().hk1();
        c60(false);
        C216750wW3 c216750wW3S3 = s3();
        C216760wW4 c216760wW4 = new C216760wW4(null, true, 3);
        c216750wW3S3.getClass();
        C216750wW3.LIZ(c216760wW4);
    }

    public final void t4() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C216170wV7(this, null), 2);
    }

    public InterfaceC225640wkO u3() {
        return this.LLJJL;
    }

    public final C236570x21 v3() {
        return (C236570x21) this.LLJJJJLIIL.getValue(this, LLJZ[5]);
    }
}
