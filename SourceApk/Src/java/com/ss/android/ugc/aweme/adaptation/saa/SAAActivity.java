package com.ss.android.ugc.aweme.adaptation.saa;

import X.00H0;
import X.00Sq;
import X.00fM;
import X.017t;
import X.018V;
import X.018Y;
import X.018Z;
import X.01IE;
import X.04Ba;
import X.04ED;
import X.04EJ;
import X.04J8;
import X.04Lo;
import X.04bH;
import X.04ef;
import X.04fS;
import X.04fZ;
import X.04hI;
import X.05Kr;
import X.05xg;
import X.06JH;
import X.06mP;
import X.09uT;
import X.0A6t;
import X.0Bme;
import X.0Ffn;
import X.0JP6;
import X.0Jny;
import X.0K03;
import X.0QIq;
import X.0RqB;
import X.0TzY;
import X.0YkI;
import X.0atw;
import X.0bXB;
import X.0cHW;
import X.0cHr;
import X.0cHu;
import X.0cjW;
import X.0cjx;
import X.0cjy;
import X.0cjz;
import X.0dRt;
import X.0nfO;
import X.0npY;
import X.0olR;
import X.0olU;
import X.0om2;
import X.0plO;
import X.0xMx;
import X.0xMy;
import X.0xN7;
import X.0xNI;
import X.0xj2;
import X.0xsB;
import X.0xxo;
import X.0y9A;
import X.0y9V;
import X.0y9e;
import X.0yBN;
import X.0yBS;
import X.1IiC;
import X.1SGz;
import X.1SWS;
import X.1Sl8;
import X.1TGI;
import X.1TGJ;
import X.1TGK;
import X.1TGN;
import X.1TGO;
import X.1TGZ;
import X.1TNw;
import X.1TXB;
import X.1TXD;
import X.1VQM;
import X.1Vsb;
import X.1Vsh;
import X.1Wi4;
import X.1ZAt;
import X.1ZAu;
import X.1ZAv;
import X.1bNT;
import X.1bNU;
import X.1bNW;
import X.AbstractC370707pf;
import X.C02zF;
import X.C02zH;
import X.C038D;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C1L42;
import X.InterfaceC227251KjV;
import X.InterfaceC386707sF;
import X.InterfaceC421707xt;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import apq.a;
import com.bytedance.als.f0;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.ICreationEventMonitorService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import vxq.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SAAActivity extends AbstractC370707pf implements 01IE, C038D, InterfaceC421707xt {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQoKD8nKTElJiF9OyQtZxwSCQQvPSYlITE1";
    public volatile int LLJJIJI;
    public int LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public 1TGZ LLJJJIL;
    public 1bNU LLJJJJ;
    public NavigationScene LLJJJJJIL;
    public boolean LLJZ;
    public final HashMap<String, Boolean> LL = new HashMap<>();
    public final LinkedHashSet<InterfaceC227251KjV> LLJJJ = new LinkedHashSet<>();
    public final f0 LLJJJJLIIL = new f0((Object) null);
    public final ICrashReportService LLJJL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter();
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0olR());
    public final C02zH LLJL = C02zF.LIZJ(new 0cjW());
    public final C02zH LLJLIL = C02zF.LIZJ(new 0yBN(this));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0cjx(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 1TGN(this));
    public final 1TGJ LLJLLIL = new 1TGJ(this);
    public final C02zH LLJLLL = C02zF.LIZJ(new 1TGI(this));
    public final CopyOnWriteArrayList<Function0<Unit>> LLJZIJLIL = new CopyOnWriteArrayList<>();
    public final 1TGK LLL = new 1TGK(this);

    @Override // X.InterfaceC407007vW
    public final void DB(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.InterfaceC421707xt
    public final void HM() {
        this.LLJJIJIL = false;
    }

    public final void LJJJLIIL() {
    }

    @Override // X.InterfaceC421507xr
    public final boolean LJJLIIJ() {
        return false;
    }

    @Override // X.InterfaceC421507xr
    public final void LJJZZIII() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> T LLILZ(04Ba r3, Function0<? extends T> function0) throws 09uT {
        switch (1IiC.LIZ[r3.ordinal()]) {
            case 1:
                return (T) wW(function0);
            case 2:
            case 3:
            case 4:
                return function0.invoke();
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return (T) wL("getLifecycle", function0);
            case 8:
                return (T) wL("finish", function0);
            case 9:
                return (T) wL("getViewModelStore", function0);
            case 10:
                return (T) wL("getIntent", function0);
            default:
                throw new 09uT();
        }
    }

    public final void LLJILJIL() {
        this.LLJJIJI--;
    }

    @Override // X.InterfaceC421507xr
    public final void LLLFFI() {
    }

    public final void LLLLIIL(04Ba r3, Boolean bool) throws 09uT {
        String strLLLZIIL = LLLZIIL(r3);
        if (strLLLZIIL == null) {
            if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                this.LLJJIJI++;
                return;
            } else {
                this.LLJJIJI--;
                return;
            }
        }
        if (bool == null) {
            this.LL.remove(strLLLZIIL);
        } else {
            this.LL.put(strLLLZIIL, bool);
        }
    }

    public final Boolean LLLLJI(04Ba r5) throws 09uT {
        String strLLLZIIL = LLLZIIL(r5);
        if (strLLLZIIL == null) {
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI <= 0);
            this.LLJJIJI++;
            return boolValueOf;
        }
        Boolean bool = this.LL.get(strLLLZIIL);
        this.LL.put(strLLLZIIL, Boolean.FALSE);
        return bool;
    }

    @Override // X.InterfaceC421507xr
    public final boolean LLLLLL() {
        return false;
    }

    public final void LLLLLLL() {
        this.LLJJIJI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZ() {
        wW(new 1ZAu(this));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
    }

    public final void LLLZI() {
        this.LLJJIJIIJIL--;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LLLZIIL(04Ba r3) throws 09uT {
        switch (1IiC.LIZ[r3.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return null;
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return "getLifecycle";
            case 8:
                return "finish";
            case 9:
                return "getViewModelStore";
            case 10:
                return "getIntent";
            default:
                throw new 09uT();
        }
    }

    public final void LLLZIL() {
        this.LLJJIJIIJIL++;
    }

    public final boolean LLLZL(Scene scene) {
        if (scene == null) {
            return false;
        }
        return 04Lo.LIZ().LJIILJJIL().LIZLLL(scene) || 04Lo.LIZ().LJIILJJIL().LJIIJJI(scene);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZZ(java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.adaptation.saa.SAAActivity.LLLZZ(java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC421707xt
    public final void OD() {
        this.LLJJIJIL = true;
    }

    @Override // X.InterfaceC421707xt
    public final void aU(InterfaceC227251KjV interfaceC227251KjV) {
        this.LLJJJ.add(interfaceC227251KjV);
    }

    @Override // X.InterfaceC407007vW
    public final void bA(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.C038D
    public final void beforeNavigating(Scene scene, Scene scene2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0JP6 r1;
        0JP6 r12 = rn();
        if ((r12 instanceof 0JP6) && (r1 = r12) != null) {
            r1.dispatchTouchEvent(motionEvent);
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean enableSkipGatherRegion() {
        return ((Boolean) 0xMy.LIZ.getValue()).booleanValue();
    }

    public final boolean enableSkipInset() {
        return ((Boolean) 0xMx.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        0JP6 r1;
        LLLZZ("finish", "Use TikTokSAARootGroupScene.finish instead.");
        super.finish();
        0JP6 r12 = rn();
        if (!(r12 instanceof 0JP6) || (r1 = r12) == null) {
            return;
        }
        1Sl8.LIZ(r1.getFinishAnimationType(), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC421707xt
    public final void finishAfterTransition() {
        super/*android.app.Activity*/.finishAfterTransition();
    }

    @Override // X.C038D
    public final void finishLastPage() {
        1SGz.LIZ(this);
    }

    @Override // X.C038C
    public final 04ED getAbility() {
        return this.LLJLLIL;
    }

    @Override // X.C038C
    public final FragmentManager getContainerFragmentManager() {
        return 1SGz.LIZIZ(this);
    }

    public final 017t getDefaultViewModelCreationExtras() {
        return (017t) wL("getIntent", new C1L42(this));
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return (ViewModelProvider.Factory) wL("getIntent", new 0xj2(this));
    }

    @Override // X.C038D
    @06mP
    public final 04J8 getDynamicParentRootFragment() {
        return null;
    }

    @Override // X.C038D
    @06mP
    public final 04fZ getDynamicParentScene() {
        return null;
    }

    @Override // X.C038D
    public final boolean getEnableSAF() {
        return true;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final Intent getIntent() {
        LLLZZ("getIntent", "Use TikTokSAARootGroupScene.getArgumentsSafely instead.");
        return super.getIntent();
    }

    public final Lifecycle getLifecycle() {
        LLLZZ("getLifecycle", "use Scene.getLifecycle() instead");
        return super/*androidx.activity.ComponentActivity*/.getLifecycle();
    }

    @Override // X.C038C
    public final NavigationScene getNavigationScene() {
        return this.LLJJJJJIL;
    }

    public final FragmentManager getOriginSupportFragmentManager() {
        return super/*X.02LM*/.getSupportFragmentManager();
    }

    @Override // X.C038C
    public final 04ef getRootSAFSceneWrapper() {
        return null;
    }

    @Override // X.InterfaceC421707xt
    public final FragmentManager getSupportFragmentManager() {
        return (FragmentManager) this.LLJLLL.getValue();
    }

    @Override // X.C038D
    public final boolean getUseRootFragmentForPageCallbacks() {
        return false;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJLL.getValue();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final boolean isDarkModeSupported() {
        return !(04hI.LIZJ(this) instanceof 0Jny);
    }

    @Override // X.C038D
    public final boolean isDelegateFragmentManager() {
        return true;
    }

    @Override // X.InterfaceC386707sF
    public final boolean isRecording() {
        List<InterfaceC386707sF> sceneList;
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene == null || (sceneList = navigationScene.getSceneList()) == null) {
            return false;
        }
        for (InterfaceC386707sF interfaceC386707sF : sceneList) {
            if ((interfaceC386707sF instanceof InterfaceC386707sF) && interfaceC386707sF.isRecording()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C038D
    public final boolean migrateDarkModeImplToFragment() {
        return false;
    }

    @Override // X.C038D
    public final boolean migrateImmersiveBarImplToFragment() {
        return false;
    }

    @Override // X.InterfaceC407007vW
    public final void nk(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.AbstractC370707pf, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        0JP6 r1 = rn();
        if (r1 == null) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (!(r1 instanceof 0JP6)) {
            if (r1.onResult(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
        } else {
            0JP6 r12 = r1;
            if (r12.onInterceptActivityResult(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
            r12.onActivityResult(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            04ef r0 = rn();
            if (navigationScene.LLLFF(r0 != null ? r0.buildPopOptions() : null)) {
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onConfigurationChanged(Configuration configuration) {
        0JP6 r1;
        super.onConfigurationChanged(configuration);
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            navigationScene.onConfigurationChanged(configuration);
        }
        Iterator<T> it = uT().iterator();
        while (it.hasNext()) {
            0JP6 r12 = (Scene) it.next();
            if ((r12 instanceof 0JP6) && (r1 = r12) != null) {
                r1.processConfigurationChanged$tools_navigation_release(configuration);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        boolean z;
        String stringExtra;
        0JP6 r4;
        NavigationScene navigationScene;
        CreativeToolsPluginService creativeToolsPluginService;
        ICreationEventMonitorService iCreationEventMonitorService;
        if (0nfO.LIZ() > 0) {
            0Ffn.LJ.execute(new 0plO(this));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onCreate", true);
        0yBS r3 = (0yBS) this.LLJLIL.getValue();
        if (r3 != null) {
            r3.onCreate();
        }
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_CREATE_BEGIN.getStepName());
        getWindow().setSoftInputMode(32);
        if (getIntent().getBooleanExtra("creative_saa_window_translucent", false)) {
            1Sl8.LJ(this);
        }
        this.LLJJIJIIJIL = 0;
        Intent intent = getIntent();
        C02zH c02zH = 1VQM.LIZ;
        if (!((Boolean) c02zH.getValue()).booleanValue() && intent.getIntExtra("enable_story_shared_element_transition_mode", 0) != 0) {
            getWindow().requestFeature(12);
            Intent intent2 = getIntent();
            if (!((Boolean) c02zH.getValue()).booleanValue() && intent2.getIntExtra("enable_story_shared_element_transition_mode", 0) != 0 && !intent2.getBooleanExtra("extra_from_permission_requesting", false)) {
                postponeEnterTransition();
            }
        }
        if (06JH.LIZ() && bundle != null && (iCreationEventMonitorService = (ICreationEventMonitorService) PluggableExtentionKt.pluggableSpi$default(ICreationEventMonitorService.class, false, false, false, 14, (Object) null)) != null) {
            iCreationEventMonitorService.LIZ();
        }
        super.onCreate(bundle);
        00Sq.LIZ(this).LIZJ = true;
        0xNI.LIZ();
        setContentView(2131558557);
        Intent intent3 = getIntent();
        try {
            f.LIZ.getClass();
            f.LIZJ(this, intent3, bundle);
            try {
                Bundle extras = getIntent().getExtras();
                if (extras != null) {
                    if (0olU.LIZ()) {
                        if (bundle != null) {
                            05Kr r6 = new 05Kr();
                            wW(new 0cjy(r6, this));
                            if (!r6.element && ((creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LIZLLL(this, "SAAActivity", false))) {
                                LLLZ();
                                ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onCreate", false);
                                return;
                            }
                        }
                    } else {
                        z = bundle == null;
                    }
                    wW(new 0cjz(this, z));
                    if (0YkI.LIZ()) {
                        this.LLJJJJ = new 1bNU(extras);
                    }
                    018Y.LIZ(this, new 0cHr());
                    018Z.LIZIZ(this, new 0atw(this));
                    018V.LIZIZ(this, new 0cHu(this));
                    0xxo r8 = 04Lo.LIZ().LJIILJJIL();
                    try {
                        stringExtra = getIntent().getStringExtra("creative_saa_page");
                    } catch (Exception unused) {
                    }
                    if (stringExtra == null) {
                        stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Class clsLJII = r8.LJII(stringExtra);
                    this.LLJJL.setCustomTag("saa_page", clsLJII.getName());
                    Pair pairLIZIZ = 1SWS.LIZIZ(this, clsLJII, extras, 2131390635, true, 0xN7.LIZ());
                    NavigationScene navigationScene2 = (NavigationScene) pairLIZIZ.getFirst();
                    1TNw r82 = (1TNw) pairLIZIZ.getSecond();
                    this.LLJJJJJIL = navigationScene2;
                    this.LLJJJJLIIL.LJII(navigationScene2);
                    this.LLJZ = true;
                    Iterator<Function0<Unit>> it = this.LLJZIJLIL.iterator();
                    while (it.hasNext()) {
                        it.next().invoke();
                    }
                    NavigationScene navigationScene3 = this.LLJJJJJIL;
                    if (navigationScene3 != null) {
                        navigationScene3.registerChildSceneLifecycleCallbacks(new 0y9e(this), true);
                    }
                    NavigationScene navigationScene4 = this.LLJJJJJIL;
                    if (navigationScene4 != null) {
                        navigationScene4.registerChildSceneLifecycleCallbacks(new 1ZAt(this), false);
                    }
                    1bNU r7 = this.LLJJJJ;
                    if (r7 != null && (navigationScene = this.LLJJJJJIL) != null) {
                        navigationScene.registerChildSceneLifecycleCallbacks(new 1bNT(navigationScene, r7), true);
                    }
                    NavigationScene navigationScene5 = this.LLJJJJJIL;
                    if (navigationScene5 != null) {
                        navigationScene5.registerChildSceneLifecycleCallbacks(new 0y9V(), true);
                    }
                    1TGZ r0 = new 1TGZ(r82);
                    this.LLJJJIL = r0;
                    try {
                        r0.LIZIZ(this, bundle);
                        0JP6 r42 = rn();
                        if ((r42 instanceof 0JP6) && (r4 = r42) != null) {
                            1Sl8.LIZLLL(r4.getStartAnimationType(), this);
                        }
                    } catch (OutOfMemoryError unused2) {
                        this.LLJJIJIIJIL = 0;
                        LLLZ();
                        0npY.LIZ("OOM in SAAActivity onCreate");
                    }
                    0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_CREATE_END.getStepName());
                    05xg.LIZIZ("CreativeToolStayTimeMonitor", "SAAActivity Created");
                    0y9A.LIZJ(getLifecycle(), false);
                    0y9A.LIZLLL();
                    0y9A.LJII(this.LLJJJJJIL);
                    ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onCreate", false);
                    return;
                }
            } catch (Exception unused3) {
            }
            LLLZ();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onCreate", false);
        } catch (Exception unused4) {
            intent3.replaceExtras((Bundle) null);
            LLLZ();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onCreate", false);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        1bNU r0 = this.LLJJJJ;
        if (r0 != null) {
            1bNW r1 = r0.LIZIZ;
            r1.getClass();
            if (1bNW.LIZJ == r1) {
                1bNW.LIZJ = null;
                r1.LIZIZ.pause();
            }
        }
        this.LLJJJJ = null;
        1TGZ r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJII();
        }
        0y9A.LJ();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SAAActivity Destroyed");
        super.onDestroy();
        for (Fragment fragment : getSupportFragmentManager().LJJLIIIJLJLI()) {
            00H0 r03 = getSupportFragmentManager().LJIIJ();
            r03.LJIJ(fragment);
            r03.LJIILIIL();
        }
        04Lo.LIZ().LJIIJ();
        0xsB.LIZ();
        0bXB.LIZ = false;
        0K03.LIZ.getClass();
        0K03.LJIIIIZZ.clear();
        04Lo.LIZ().LJJIJL();
        if (m.LJIIIZ().LIZJ(31744, "studio_fix_saa_navigation_scene_leak", true, true)) {
            this.LLJJJIL = null;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL.LJII((Object) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        ICreationPerfService iCreationPerfService;
        1Vsh r0;
        0JP6 r1;
        1Vsb r02;
        super/*android.app.Activity*/.onEnterAnimationComplete();
        if (1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = 0A6t.LIZ;
            if (iCreationPerfService2 != null && (r02 = iCreationPerfService2.LIZLLL()) != null) {
                r02.LIZIZ(this);
            }
        } else if (1TXB.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (r0 = iCreationPerfService.LIZ()) != null) {
            r0.LIZIZ(this);
        }
        a.LIZIZ.recordService().LIZLLL();
        0JP6 r12 = rn();
        if (!(r12 instanceof 0JP6) || (r1 = r12) == null) {
            return;
        }
        r1.onEnterAnimationComplete();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyDown;
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super.onKeyDown(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyDown = ((04ef) sceneLLJJL).onActivityKeyDown(i, keyEvent)) == null) ? super.onKeyDown(i, keyEvent) : boolOnActivityKeyDown.booleanValue();
    }

    @Override // X.AnonymousClass0376
    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyLongPress;
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super.onKeyLongPress(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyLongPress = ((04ef) sceneLLJJL).onActivityKeyLongPress(i, keyEvent)) == null) ? super.onKeyLongPress(i, keyEvent) : boolOnActivityKeyLongPress.booleanValue();
    }

    @Override // X.AnonymousClass0376
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyUp;
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super.onKeyUp(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyUp = ((04ef) sceneLLJJL).onActivityKeyUp(i, keyEvent)) == null) ? super.onKeyUp(i, keyEvent) : boolOnActivityKeyUp.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        ICreationPerfService iCreationPerfService;
        1Vsh r0;
        String stringExtra;
        Bundle bundle;
        1Vsb r1;
        super.onNewIntent(intent);
        05xg.LIZJ(1TGO.LIZIZ, "SAAActivity onNewIntent");
        f.LIZ.getClass();
        Bundle extras = null;
        f.LIZJ(this, intent, (Bundle) null);
        if (1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = 0A6t.LIZ;
            if (iCreationPerfService2 != null && (r1 = iCreationPerfService2.LIZLLL()) != null) {
                r1.LIZ("activity_reused");
            }
        } else if (1TXB.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (r0 = iCreationPerfService.LIZ()) != null) {
            r0.onNewIntent(intent);
        }
        04fS r3 = rn();
        if (intent.getBooleanExtra("start_live_single_activity", false) && (r3 instanceof 04fS)) {
            04fS r32 = r3;
            if (r32.C1() instanceof 0Jny) {
                try {
                    extras = intent.getExtras();
                } catch (Exception unused) {
                }
                r32.v0(extras);
                return;
            }
        }
        try {
            stringExtra = intent.getStringExtra("creative_saa_page");
        } catch (Exception unused2) {
        }
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            bundle = intent.getExtras();
        } catch (Exception unused3) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        1Wi4.LJIIJ(this, stringExtra, bundle, (0Bme) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        ICreationPerfService iCreationPerfService;
        1Vsb r0;
        1bNU r02 = this.LLJJJJ;
        if (r02 != null) {
            1bNW r1 = r02.LIZIZ;
            r1.getClass();
            if (1bNW.LIZJ == r1) {
                1bNW.LIZJ = null;
                r1.LIZIZ.pause();
            }
        }
        if (1TXD.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (r0 = iCreationPerfService.LIZLLL()) != null) {
            r0.onActivityPaused(this);
        }
        1TGZ r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LIZJ();
        }
        super.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SAAActivity Paused");
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(11051, "com/ss/android/ugc/aweme/adaptation/saa/SAAActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new C03OU(false, "(I[Ljava/lang/String;[I)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T5ldegbV0peQ7RHQ0A87UXICFOf7OKeGTtCeDeLZvpg7fZ8nZPCm9ME809hH7n7BSb0hoXKXRSb8QkrM9ci3w+MMav/U=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        04Lo.LIZ().LJJJJLL().getAlbumService().tryPreloadMediaAfterAlbumPermissionGranted(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        ICreationPerfService iCreationPerfService;
        1Vsh r2;
        Scene scene;
        1Vsb r22;
        Scene scene2;
        NavigationScene navigationScene;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onResume", true);
        1bNU r1 = this.LLJJJJ;
        if (r1 != null && (navigationScene = this.LLJJJJJIL) != null) {
            r1.LIZIZ(navigationScene);
        }
        a.LIZIZ.recordService().LJ();
        super.onResume();
        0yBS r0 = (0yBS) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.onResume();
        }
        k kVar = 0dRt.LIZ;
        kVar.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_RESUME_BEGIN.getStepName());
        1TGZ r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        View view = null;
        if (1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = 0A6t.LIZ;
            if (iCreationPerfService2 != null && (r22 = iCreationPerfService2.LIZLLL()) != null) {
                Scene sceneRn = rn();
                if ((sceneRn instanceof Scene) && (scene2 = sceneRn) != null) {
                    view = scene2.mView;
                }
                r22.LIZJ(this, view);
            }
        } else if (1TXB.LIZ() && (iCreationPerfService = 0A6t.LIZ) != null && (r2 = iCreationPerfService.LIZ()) != null) {
            Scene sceneRn2 = rn();
            if ((sceneRn2 instanceof Scene) && (scene = sceneRn2) != null) {
                view = scene.mView;
            }
            r2.LIZJ(this, view);
        }
        kVar.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_RESUME_END.getStepName());
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SAAActivity Resumed");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("saa:onSaveInstanceState_top_is_live_host_tag", 04hI.LIZJ(this) instanceof 0Jny);
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        1TGZ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJ(bundle);
        }
    }

    public final void onSaveInstanceState(Bundle bundle, PersistableBundle persistableBundle) {
        wL("getLifecycle", new 0om2(this, bundle, persistableBundle));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onStart", true);
        super.onStart();
        0yBS r0 = (0yBS) this.LLJLIL.getValue();
        if (r0 != null) {
            r0.onStart();
        }
        k kVar = 0dRt.LIZ;
        kVar.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_START_BEGIN.getStepName());
        1TGZ r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJFF();
        }
        kVar.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_START_END.getStepName());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        1TGZ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJI();
        }
        super.onStop();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // X.C038D
    public final 04EJ provideSAFActivityCallBack() {
        return this.LLL;
    }

    @Override // X.InterfaceC421707xt
    public final void q8(Scene scene) {
        List<0TzY> sceneList;
        0TzY r1;
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene == null || (sceneList = navigationScene.getSceneList()) == null) {
            return;
        }
        for (0TzY r12 : sceneList) {
            if (!Intrinsics.LJI(r12, scene) && (!LLLZL(r12) || !LLLZL(scene))) {
                if ((r12 instanceof 0TzY) && (r1 = r12) != null) {
                    r1.LLLI();
                }
            }
        }
    }

    @Override // X.InterfaceC407007vW
    public final void rD(0QIq r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.InterfaceC421707xt
    public final 04ef rn() {
        NavigationScene navigationScene = this.LLJJJJJIL;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (sceneLLJJL instanceof 04ef) {
            return (04ef) sceneLLJJL;
        }
        return null;
    }

    @Override // X.C038D
    @06mP
    public final void setDynamicParentScene(04fZ r1) {
    }

    @Override // X.InterfaceC421707xt
    public final void tU(InterfaceC227251KjV interfaceC227251KjV) {
        this.LLJJJ.remove(interfaceC227251KjV);
    }

    @Override // X.InterfaceC421707xt
    public final Lifecycle tq() {
        C03KJ c03kj = new C03KJ();
        wL("getLifecycle", new 0cHW(c03kj, this));
        T t = c03kj.element;
        if (t != 0) {
            return (Lifecycle) t;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC421707xt
    public final List<Scene> uT() {
        NavigationScene navigationScene = this.LLJJJJJIL;
        if (navigationScene != null) {
            return navigationScene.getSceneList();
        }
        return null;
    }

    @Override // X.InterfaceC407007vW
    public final void ur(0QIq r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.InterfaceC421707xt
    public final <T> T wL(String str, Function0<? extends T> function0) {
        this.LL.put(str, Boolean.FALSE);
        T tInvoke = function0.invoke();
        this.LL.put(str, Boolean.TRUE);
        return tInvoke;
    }

    @Override // X.InterfaceC421707xt
    public final <T> T wW(Function0<? extends T> function0) {
        this.LLJJIJI++;
        this.LLJJIJI--;
        return function0.invoke();
    }

    @Override // X.InterfaceC421707xt
    public final void zV() {
        wW(new 1ZAv(this));
    }
}
