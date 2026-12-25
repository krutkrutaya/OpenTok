package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import com.android.billingclient.api.ProxyBillingActivity;
import com.bytedance.globalpayment.iap.google.helper.RestoreOrderService;
import com.bytedance.globalpayment.iap.google.state.GooglePaymentHandlerV2;

/* renamed from: X.1bN5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326861bN5 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ 0NZN LL;

    public C326861bN5(0NZN r1) {
        this.LL = r1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (activity.getClass() == ProxyBillingActivity.class) {
            0NUN r2 = ((0NTo) this.LL.LJIIJ).LIZ;
            if (r2 != null) {
                r2.LJIIZILJ = SystemClock.uptimeMillis();
            }
            0NUI r22 = this.LL.LIZ;
            r22.getClass();
            r22.LIZJ = SystemClock.uptimeMillis();
            r22.LJFF("GooglePanelDismiss");
            GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LL.LJIIIZ;
            0SIC r0 = 0SIC.CASHIER_DESTROY;
            googlePaymentHandlerV2.getClass();
            GooglePaymentHandlerV2.LIZ(r0);
            if (0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LIZIZ > 0) {
                this.LL.LJIIIIZZ = Message.obtain();
                0NZN r1 = this.LL;
                Message message = r1.LJIIIIZZ;
                message.what = 1435;
                message.obj = r1.LJII;
                r1.LJIIJ.LJ.sendMessageDelayed(message, 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LIZIZ);
            }
            RestoreOrderService.getIns(this.LL.LJIIJ.LIZLLL).onGooglePanelDismiss(this.LL.LJI);
            0NZN r23 = this.LL;
            Activity activity2 = r23.LJIIJ.LIZLLL;
            if (activity2 != null) {
                if (r23.LJFF) {
                    activity2.getApplication().unregisterActivityLifecycleCallbacks(r23.LIZJ);
                    r23.LJFF = false;
                }
                r23.LJIIJ.LIZLLL = null;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (activity.getClass() == ProxyBillingActivity.class) {
            GooglePaymentHandlerV2 googlePaymentHandlerV2 = this.LL.LJIIIZ;
            0SIC r0 = 0SIC.CASHIER_RESUME;
            googlePaymentHandlerV2.getClass();
            GooglePaymentHandlerV2.LIZ(r0);
            0NUN r2 = ((0NTo) this.LL.LJIIJ).LIZ;
            if (r2 != null) {
                r2.LJIILLIIL = SystemClock.uptimeMillis();
            }
            0NUI r22 = this.LL.LIZ;
            r22.getClass();
            r22.LIZIZ = SystemClock.uptimeMillis();
            r22.LJFF("GooglePanelShow");
            this.LL.LJ = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        0NUI r2 = this.LL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("billing_app_lifecycle_on_start_");
        sbLIZ.append(activity.getClass().getSimpleName());
        r2.LJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        0NUI r2 = this.LL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("billing_app_lifecycle_on_stop_");
        sbLIZ.append(activity.getClass().getSimpleName());
        r2.LJ(02y4.LIZIZ(sbLIZ));
    }
}
