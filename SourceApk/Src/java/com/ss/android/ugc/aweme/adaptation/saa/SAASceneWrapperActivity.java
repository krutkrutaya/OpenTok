package com.ss.android.ugc.aweme.adaptation.saa;

import X.038D;
import X.05xg;
import X.06mP;
import X.07pf;
import X.07sF;
import X.086P;
import X.0OGA;
import X.1SGz;
import X.1Sl8;
import X.1TGO;
import X.1TGT;
import X.1TGU;
import X.1TGZ;
import X.1Vsb;
import X.1Vsh;
import X.C04ED;
import X.C04EJ;
import X.C04J8;
import X.C082604bH;
import X.C0JP6;
import X.C109204fZ;
import X.C1TXB;
import X.C1TXD;
import X.C47410A6t;
import X.InterfaceC103604ef;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import apq.a;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService;
import vxq.f;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SAASceneWrapperActivity extends 07pf implements 07sF, 038D {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoKD8nKTHELIOSElJiF9OyQtZxwSCRYvLCE2HzctOT82OgQvPSYlITE1";
    public final 1TGU LL = new 1TGU(this);
    public final 1TGT LLJJIJI = new 1TGT(this);
    public NavigationScene LLJJIJIIJIL;
    public 1TGZ LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        05xg.LIZJ(0OGA.LIZIZ, "SAASceneWrapperActivity execute backToHomePage");
        finish();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this, "aweme://main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
    }

    public final CreativeToolContainerScene LLLLZIL() {
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (sceneLLJJL instanceof CreativeToolContainerScene) {
            return (CreativeToolContainerScene) sceneLLJJL;
        }
        return null;
    }

    public final void beforeNavigating(Scene scene, Scene scene2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if ((creativeToolContainerSceneLLLLZIL instanceof C0JP6) && creativeToolContainerSceneLLLLZIL != null) {
            creativeToolContainerSceneLLLLZIL.dispatchTouchEvent(motionEvent);
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (!(creativeToolContainerSceneLLLLZIL instanceof C0JP6) || creativeToolContainerSceneLLLLZIL == null) {
            return;
        }
        1Sl8.LIZ(creativeToolContainerSceneLLLLZIL.getFinishAnimationType(), this);
    }

    public final void finishLastPage() {
        1SGz.LIZ(this);
    }

    public final C04ED getAbility() {
        return this.LL;
    }

    public final FragmentManager getContainerFragmentManager() {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            return creativeToolContainerSceneLLLLZIL.getSupportFragmentManager();
        }
        return null;
    }

    @06mP
    public final C04J8 getDynamicParentRootFragment() {
        return null;
    }

    @06mP
    public final C109204fZ getDynamicParentScene() {
        return null;
    }

    public final boolean getEnableSAF() {
        return true;
    }

    public final NavigationScene getNavigationScene() {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            return creativeToolContainerSceneLLLLZIL.LLLIIL;
        }
        return null;
    }

    public final InterfaceC103604ef getRootSAFSceneWrapper() {
        return null;
    }

    public final FragmentManager getSupportFragmentManager() {
        FragmentManager containerFragmentManager = getContainerFragmentManager();
        return containerFragmentManager == null ? super/*X.02LM*/.getSupportFragmentManager() : containerFragmentManager;
    }

    public final boolean getUseRootFragmentForPageCallbacks() {
        return false;
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    public final boolean isRecording() {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            return creativeToolContainerSceneLLLLZIL.isRecording();
        }
        return false;
    }

    public final boolean migrateDarkModeImplToFragment() {
        return false;
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return false;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            creativeToolContainerSceneLLLLZIL.onActivityResult(i, i2, intent);
        }
    }

    public final void onBackPressed() {
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        if (navigationScene == null || !navigationScene.LLLFF(null)) {
            super/*X.0376*/.onBackPressed();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onConfigurationChanged(configuration);
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        if (navigationScene != null) {
            navigationScene.onConfigurationChanged(configuration);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onDestroy();
        1TGZ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        ICreationPerfService iCreationPerfService;
        1Vsh r0;
        1Vsb r02;
        super/*android.app.Activity*/.onEnterAnimationComplete();
        if (C1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = C47410A6t.LIZ;
            if (iCreationPerfService2 != null && (r02 = iCreationPerfService2.LIZLLL()) != null) {
                r02.LIZIZ(this);
            }
        } else if (C1TXB.LIZ() && (iCreationPerfService = C47410A6t.LIZ) != null && (r0 = iCreationPerfService.LIZ()) != null) {
            r0.LIZIZ(this);
        }
        a.LIZIZ.recordService().LIZLLL();
        05xg.LJIILJJIL(1TGO.LIZIZ, "SAASceneWrapperActivity onEnterAnimationComplete");
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (!(creativeToolContainerSceneLLLLZIL instanceof C0JP6) || creativeToolContainerSceneLLLLZIL == null) {
            return;
        }
        creativeToolContainerSceneLLLLZIL.onEnterAnimationComplete();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyDown;
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyDown = ((InterfaceC103604ef) obj).onActivityKeyDown(i, keyEvent)) == null) ? super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onKeyDown(i, keyEvent) : boolOnActivityKeyDown.booleanValue();
    }

    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyLongPress;
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super/*X.0376*/.onKeyLongPress(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyLongPress = ((InterfaceC103604ef) obj).onActivityKeyLongPress(i, keyEvent)) == null) ? super/*X.0376*/.onKeyLongPress(i, keyEvent) : boolOnActivityKeyLongPress.booleanValue();
    }

    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyUp;
        NavigationScene navigationScene = this.LLJJIJIIJIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super/*X.0376*/.onKeyUp(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyUp = ((InterfaceC103604ef) obj).onActivityKeyUp(i, keyEvent)) == null) ? super/*X.0376*/.onKeyUp(i, keyEvent) : boolOnActivityKeyUp.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        ICreationPerfService iCreationPerfService;
        1Vsh r0;
        1Vsb r1;
        super/*X.0376*/.onNewIntent(intent);
        05xg.LIZJ(1TGO.LIZIZ, "SAAActivity onNewIntent");
        f.LIZ.getClass();
        Bundle extras = null;
        f.LIZJ(this, intent, null);
        if (C1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = C47410A6t.LIZ;
            if (iCreationPerfService2 != null && (r1 = iCreationPerfService2.LIZLLL()) != null) {
                r1.LIZ("activity_reused");
            }
        } else if (C1TXB.LIZ() && (iCreationPerfService = C47410A6t.LIZ) != null && (r0 = iCreationPerfService.LIZ()) != null) {
            r0.onNewIntent(intent);
        }
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
            creativeToolContainerSceneLLLLZIL.processNewArguments(extras);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        ICreationPerfService iCreationPerfService;
        1Vsb r0;
        if (C1TXD.LIZ() && (iCreationPerfService = C47410A6t.LIZ) != null && (r0 = iCreationPerfService.LIZLLL()) != null) {
            r0.onActivityPaused(this);
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        1TGZ r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        ICreationPerfService iCreationPerfService;
        1Vsh r2;
        Scene scene;
        1Vsb r22;
        Scene scene2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        1TGZ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        View view = null;
        if (C1TXD.LIZ()) {
            ICreationPerfService iCreationPerfService2 = C47410A6t.LIZ;
            if (iCreationPerfService2 != null && (r22 = iCreationPerfService2.LIZLLL()) != null) {
                CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
                Object objRn = creativeToolContainerSceneLLLLZIL != null ? creativeToolContainerSceneLLLLZIL.rn() : null;
                if ((objRn instanceof Scene) && (scene2 = (Scene) objRn) != null) {
                    view = scene2.mView;
                }
                r22.LIZJ(this, view);
            }
        } else if (C1TXB.LIZ() && (iCreationPerfService = C47410A6t.LIZ) != null && (r2 = iCreationPerfService.LIZ()) != null) {
            CreativeToolContainerScene creativeToolContainerSceneLLLLZIL2 = LLLLZIL();
            Object objRn2 = creativeToolContainerSceneLLLLZIL2 != null ? creativeToolContainerSceneLLLLZIL2.rn() : null;
            if ((objRn2 instanceof Scene) && (scene = (Scene) objRn2) != null) {
                view = scene.mView;
            }
            r2.LIZJ(this, view);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        1TGZ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJ(bundle);
        }
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        1TGZ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "onStart", false);
    }

    public void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        1TGZ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTopResumedActivityChanged(boolean z) {
        super/*android.app.Activity*/.onTopResumedActivityChanged(z);
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = LLLLZIL();
        if (!(creativeToolContainerSceneLLLLZIL instanceof 086P) || creativeToolContainerSceneLLLLZIL == null) {
            return;
        }
        creativeToolContainerSceneLLLLZIL.Xb(z);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final C04EJ provideSAFActivityCallBack() {
        return this.LLJJIJI;
    }

    @06mP
    public final void setDynamicParentScene(C109204fZ c109204fZ) {
    }
}
