package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor;
import ea8.g0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252470xRf extends 01eG<InterfaceC258530xbR> implements InterfaceC258530xbR, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final C252470xRf LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), Context.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250930xPB.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03gf<01J6> LLJJL;
    public final 03gQ<01J6> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C252470xRf.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C252470xRf.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C252470xRf.class, "context", "getContext()Landroid/content/Context;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C252470xRf.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C252470xRf.class, "surfaceSizeAdapter", "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C252470xRf.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJLIL = 8;
    }

    public C252470xRf(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        03gj r0 = 03gi.LIZ(01J6.LJ);
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
    }

    private final void E3(boolean z) {
        Window window;
        Activity activity = ((Scene) this.LLJJIJI).mActivity;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || window.getDecorView().getRootWindowInsets() != null) {
            InterfaceC256290xXp cameraApiComponent = getCameraApiComponent();
            InterfaceC258000xaa mediaController = cameraApiComponent.TX2().getMediaController();
            float f = 1Vp0.LIZ;
            mediaController.LJJJJZI(0, 1Vp0.LIZ((ViewGroup.MarginLayoutParams) cameraApiComponent.getPreviewView().getLayoutParams(), window, z));
        }
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJJJ.getValue(this, LLJL[3]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJ.getValue(this, LLJL[1]);
    }

    private final Context getContext() {
        return (Context) this.LLJJJIL.getValue(this, LLJL[2]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJIJIL.getValue(this, LLJL[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLJL[5]);
    }

    private final InterfaceC250930xPB u3() {
        return (InterfaceC250930xPB) this.LLJJJJJIL.getValue(this, LLJL[4]);
    }

    private final 01J6 v3(ViewGroup.MarginLayoutParams marginLayoutParams) {
        return new 01J6(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
    }

    @Override // X.InterfaceC258530xbR
    public void c2(boolean z) {
        getPlanCUIApiComponent().ES0(z);
        E3(z);
    }

    @Override // X.InterfaceC258530xbR
    public void df() {
        RecordMonitor recordMonitor;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        01J6 r1;
        boolean z = 0OUm.LIZ;
        int i2 = 0;
        0OUm.LJIIIIZZ(getContext(), false);
        0nXK.LIZIZ(getActivity());
        RecordMonitor recordMonitorR3 = r3(this.LLJJIJI);
        if (!(recordMonitorR3 instanceof SocialRecordScene) || (recordMonitor = recordMonitorR3) == null) {
            return;
        }
        g0 g0Var = g0.LIZ;
        ShortVideoContext shortVideoContext = recordMonitor.LLLILZLLLI;
        if (shortVideoContext != null) {
            i = shortVideoContext.cameraComponentModel.mVideoWidth;
            i2 = shortVideoContext.cameraComponentModel.mVideoHeight;
        } else {
            i = 0;
        }
        g0Var.LJ(i, i2);
        u3().LIZ(null, getCameraApiComponent().getPreviewView(), (View) getCameraApiComponent().TX2(), true);
        ViewGroup.LayoutParams layoutParams = getCameraApiComponent().getPreviewView().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (r1 = v3(marginLayoutParams)) == null || !(!Intrinsics.LJI(r1, 01J6.LJ))) {
            return;
        }
        this.LLJJL.LIZJ(r1);
    }

    @Override // X.InterfaceC258530xbR
    public 03gQ<01J6> dp1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC258530xbR
    public void h1(boolean z) {
        getPlanCUIApiComponent().pH1(z);
    }

    public final 0JP6 r3(Scene scene) {
        while (scene != null) {
            if (scene instanceof 0JP6) {
                return (0JP6) scene;
            }
            scene = scene.mParentScene;
        }
        return null;
    }

    public C252470xRf s3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC258530xbR
    public void zn() {
        BaseScreenAdaptScene baseScreenAdaptScene;
        g0.LIZ.LIZLLL(ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext()));
        BaseScreenAdaptScene baseScreenAdaptSceneR3 = r3(this.LLJJIJI);
        if (!(baseScreenAdaptSceneR3 instanceof SocialRecordScene) || (baseScreenAdaptScene = baseScreenAdaptSceneR3) == null) {
            return;
        }
        baseScreenAdaptScene.LLLFF();
    }
}
