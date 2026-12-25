package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS90S0110000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.View;
import bej.p;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import e24.z;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0xQ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251460xQ2 extends 01eG<InterfaceC251450xQ1> implements InterfaceC251450xQ1, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 025S<Pair<Effect, Integer>> LLJJIJI = new 025S<>();
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250930xPB.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(C251460xQ2.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C251460xQ2.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C251460xQ2.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C251460xQ2.class, "surfaceSizeAdapter", "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C251460xQ2.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C251460xQ2.class, "recordStateDispatch", "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C251460xQ2.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJL = 8;
    }

    public C251460xQ2(1SgD r4) {
        this.LL = r4;
    }

    private final 0oED<EnumC227700wni> Y3() {
        return (0oED) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    private final void d4() {
        String str = getShortVideoContext().shootWay;
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("content_type", "normal_type");
        r2.LJ("shoot_way", str);
        0R22.LIZ("shoot_live_tab_alert_show", r2.LIZ);
    }

    private final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final void s3() {
        C251490xQ5.LIZJ.LIZ(getShortVideoContext().liveSourceParams).observe(this, new AObserverS192S0100000_26_I1(this, 23));
    }

    private final InterfaceC251060xPO v3() {
        return (InterfaceC251060xPO) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    public 025S<Pair<Effect, Integer>> E3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC251450xQ1
    public void Hf1(boolean z, boolean z2) {
        TikTokCameraBaseGroupScene rootScene;
        TikTokCameraBaseGroupScene rootScene2;
        if (z) {
            o4();
            if (C251480xQ4.LIZ() && (rootScene2 = getRootScene()) != null) {
                rootScene2.LLLII = false;
            }
            this.LLJJL = true;
        }
        if (z2) {
            if (C251480xQ4.LIZ() && (rootScene = getRootScene()) != null) {
                rootScene.LLLII = true;
            }
            if (C252490xRh.LIZ()) {
                Activity activityLIZ = 04Ae.LIZ(018Z.LJIIIZ(this));
                if (activityLIZ != null) {
                    activityLIZ.setRequestedOrientation(-1);
                }
                Activity activityLIZ2 = 04Ae.LIZ(018Z.LJIIIZ(this));
                if (activityLIZ2 != null) {
                    activityLIZ2.setRequestedOrientation(13);
                }
            }
            View previewView = getCameraApiComponent().getPreviewView();
            00fM.qc(previewView, 1.0f);
            00fM.Rc(previewView, 1.0f);
            TikTokCameraBaseGroupScene rootScene3 = getRootScene();
            if (rootScene3 != null) {
                rootScene3.LLLFF();
            }
            this.LLJJL = false;
        }
    }

    @Override // X.InterfaceC251450xQ1
    public /* bridge */ /* synthetic */ LiveEvent Me1() {
        return this.LLJJIJI;
    }

    public final InterfaceC250930xPB a4() {
        return (InterfaceC250930xPB) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[6]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final void o4() {
        View previewView = getCameraApiComponent().getPreviewView();
        HandlerHook.viewPost(previewView, new ARunnableS55S0200000_26_I1(previewView, this, 6));
    }

    @Override // X.InterfaceC251450xQ1
    public void oU0(Effect effect, int i) {
        this.LLJJIJI.LJIIJ(new Pair(effect, Integer.valueOf(i)));
    }

    public void onCreate() {
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        super.onCreate();
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig != null && componentizationConfig.LIZ) {
            d4();
            s3();
        }
        TikTokCameraBaseGroupScene rootScene = getRootScene();
        if (rootScene != null) {
            rootScene.LJJJJLL(new C0VVC() { // from class: X.0xQ3
                @Override // X.C0VVC
                public final void onConfigurationChanged(Configuration configuration) {
                    InterfaceC250930xPB interfaceC250930xPBA4;
                    C251460xQ2 c251460xQ2 = this.LIZ;
                    if (c251460xQ2.LLJJL) {
                        c251460xQ2.o4();
                    } else {
                        if (!C252490xRh.LIZ() || (interfaceC250930xPBA4 = this.LIZ.a4()) == null) {
                            return;
                        }
                        interfaceC250930xPBA4.LIZ(null, this.LIZ.getCameraApiComponent().getPreviewView(), this.LIZ.getCameraApiComponent().TX2().getViewFunction().getView(), true);
                    }
                }
            });
        }
        boolean zLLLZIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).LLLZIL();
        InterfaceC251060xPO interfaceC251060xPOV3 = v3();
        if (interfaceC251060xPOV3 != null && (bottomTabIndexChangeEvent = interfaceC251060xPOV3.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS90S0110000_26_I1(this, zLLLZIL, 2));
        }
        if (zLLLZIL && !TextUtils.isEmpty(getShortVideoContext().liveSourceParams) && c0.LJJIJIIJI(getShortVideoContext().liveSourceParams, "live_end_page", false)) {
            if (C236590x23.LIZ(getDiContainer())) {
                Y3().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 123));
                return;
            }
            TikTokCameraBaseGroupScene rootScene2 = getRootScene();
            if (rootScene2 != null) {
                r3(rootScene2);
            }
        }
    }

    public void onDestroy() {
        super.onDestroy();
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        C251490xQ5 c251490xQ5 = C251490xQ5.LIZJ;
        c251490xQ5.LIZIZ = null;
        0JeT r0 = c251490xQ5.LIZ;
        if (r0 != null) {
            r0.destroy();
        }
        c251490xQ5.LIZ = null;
        p.LJIILL.getClass();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJ();
    }

    public final void r3(Scene scene) {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(scene);
        if (navigationSceneLIZ == null || !navigationSceneLIZ.LLJZIJLIL(scene)) {
            return;
        }
        navigationSceneLIZ.LLJJIJIL(scene, 0oT0.FROM_TRANSLUCENT);
        07xt r0 = 0Jp5.LJ(scene);
        if (r0 != null) {
            r0.q8(scene);
        }
    }

    public InterfaceC251450xQ1 u3() {
        return this;
    }
}
