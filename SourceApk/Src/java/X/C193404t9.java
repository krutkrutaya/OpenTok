package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.lang.ref.WeakReference;

/* renamed from: X.04t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C193404t9 implements InterfaceC193204t7 {
    public ViewGroup LIZ;
    public View LIZIZ;
    public final Activity LIZJ;
    public InterfaceC64750Aph LIZLLL;
    public int LJ = -1;

    public C193404t9(02LM r2, InterfaceC64750Aph interfaceC64750Aph) {
        this.LIZJ = r2;
        this.LIZLLL = interfaceC64750Aph;
    }

    @Override // X.InterfaceC193204t7
    public final void LIZ() {
        View view;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null && (view = this.LIZIZ) != null) {
            00fM.LJJJJZ(view, viewGroup);
            int i = this.LJ;
            if (i != -1) {
                this.LIZJ.getWindow().setStatusBarColor(i);
                this.LJ = -1;
            }
        }
        this.LIZ = null;
        this.LIZIZ = null;
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("awesome_splash", "removeSplashLoadMask");
    }

    @Override // X.InterfaceC193204t7
    public final void LIZIZ() {
        int i;
        this.LIZ = (ViewGroup) this.LIZJ.getWindow().getDecorView();
        if (this.LIZIZ != null) {
            return;
        }
        View view = new View(this.LIZJ);
        this.LIZIZ = view;
        00fM.L7(new 0EDE(), view);
        if (((Boolean) 0EER.LIZ.getValue()).booleanValue()) {
            ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
            WeakReference weakReference = new WeakReference(this.LIZIZ);
            00fM.x3(this.LIZIZ.getViewTreeObserver(), new 0EEe(iSplashAdService, weakReference));
            this.LIZIZ.addOnAttachStateChangeListener(new 0EEg(this, iSplashAdService, weakReference));
        }
        if (03ot.LIZ()) {
            i = -1;
        } else {
            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
            i = 0;
        }
        this.LIZIZ.setBackground(((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJ(this.LIZJ));
        if (this.LIZ instanceof FrameLayout) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            if (0Dho.LIZIZ(this.LIZJ) && !0Ec1.LIZ(this.LIZJ)) {
                layoutParams.topMargin = C04K3.LIZ().LJIJJ();
            }
            this.LIZ.addView(this.LIZIZ, i, layoutParams);
        } else {
            this.LIZ.addView(this.LIZIZ, i, new ViewGroup.LayoutParams(-1, -1));
        }
        this.LJ = this.LIZJ.getColor(2131230819);
        this.LIZJ.getWindow().setStatusBarColor(-16777216);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("awesome_splash", "addSplashLoadMask");
    }
}
