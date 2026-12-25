package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.awemepushlib.experiments.PushImageLoadOptimizeExp;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1Q74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q74<V> implements Callable {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1Q7C LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Bitmap[] LLJJJ;
    public final /* synthetic */ Bitmap[] LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C1Q7Z LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ AtomicBoolean LLJJL;

    public C1Q74(0Enj r1, int i, C244031Q7n c244031Q7n, AtomicBoolean atomicBoolean, Bitmap[] bitmapArr, Bitmap[] bitmapArr2, boolean z, C1Q7Z c1q7z, boolean z2, AtomicBoolean atomicBoolean2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c244031Q7n;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = bitmapArr;
        this.LLJJJIL = bitmapArr2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c1q7z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = atomicBoolean2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ThreadLocal<C1Q73> threadLocal;
        String str;
        030F r2;
        02xm.LIZ("LegacyPushNotificationFlow@380a.show$1");
        this.LL.latencyAnalytics.endTaskCallPhase();
        C1Q7B c1q7b = new Object() { // from class: X.1Q7B
        };
        0Enj r8 = this.LL;
        int i = this.LLJJIJI;
        C1Q7C c1q7c = this.LLJJIJIIJIL;
        c1q7b.getClass();
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && iMPushApiLIZ.LIZLLL().LIZLLL() && (str = r8.openUrl) != null && str.length() != 0) {
            try {
                r2 = UriProtector.parse(str);
                if (!r2.isHierarchical()) {
                    r2 = null;
                }
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            Uri uri = (Uri) r2;
            if (uri != null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                C244031Q7n c244031Q7n = (C244031Q7n) c1q7c;
                c244031Q7n.getClass();
                if (MessageShowHandler.LJIIJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    r8.latencyAnalytics.startDmCheckReadPhase();
                    try {
                        if (iMPushApiLIZ.LIZLLL().LJII(uri)) {
                            0CPA.LJIJ(r8, i, "intercept_dm_push");
                            MessageShowHandler.LIZIZ(c244031Q7n.LIZJ);
                            this.LLJJIJIL.set(true);
                            02xm.LIZIZ("LegacyPushNotificationFlow@380a.show$1");
                            return null;
                        }
                    } finally {
                        r8.latencyAnalytics.endDmCheckReadPhase();
                    }
                }
            }
        }
        try {
            MessageShowHandler.LJIILIIL(((C244031Q7n) this.LLJJIJIIJIL).LIZJ, "t_image_start");
            MessageShowHandler.LJIILJJIL(EnumC56000Aba.ImageStart);
            try {
                C1Q79 c1q79LIZ = C1Q77.LIZ(this.LL);
                String str2 = c1q79LIZ.LIZ;
                String str3 = c1q79LIZ.LIZIZ;
                threadLocal = C1Q7I.LIZIZ;
                threadLocal.set(new C1Q73(str2, str3));
            } catch (Throwable th2) {
                MessageShowHandler.LJIILIIL(((C244031Q7n) this.LLJJIJIIJIL).LIZJ, "t_image_end");
                MessageShowHandler.LJIILJJIL(EnumC56000Aba.ImageEnd);
                throw th2;
            }
        } catch (Throwable unused) {
            this.LL.latencyAnalytics.onDownloadImageFail();
            this.LL.imageType = 0;
            MessageShowHandler.LJIILL(1KhG.COMMON, ((C244031Q7n) this.LLJJIJIIJIL).LIZJ, (Long) null, "push_image_load_error", "loading_failed", false, false, false);
            if (!this.LLJJJJ) {
                ((C244031Q7n) this.LLJJIJIIJIL).LIZ(null, null, 1, this.LLJJJJJIL, this.LLJJJJLIIL);
            } else if (1NOU.LIZ()) {
                boolean z = this.LLJJJJ;
                boolean z2 = this.LLJJL.get();
                if (z && !z2) {
                    try {
                        0CPA.LJIJ(this.LL, this.LLJJIJI, "fast_path_double_fail");
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }
            if (this.LLJJJJ) {
                MessageShowHandler.LIZIZ(((C244031Q7n) this.LLJJIJIIJIL).LIZJ);
            }
            this.LLJJIJIIJIL.getClass();
            03gy r22 = 03gy.LIZIZ;
            r22.LJIIIIZZ("proxyShowWithNotification", "proxyShowWithNotification_normalPush", true);
            r22.LJIILLIIL();
        }
        try {
            if (((PushImageLoadOptimizeExp.Config) PushImageLoadOptimizeExp.LIZJ.getValue()).value == PushImageLoadOptimizeExp.LIZIZ) {
                040A.LJFF(new C1Q4W(this.LL, this.LLJJJ, this.LLJJJIL, null));
            } else {
                C1Q72.LIZJ(this.LL, this.LLJJJ, this.LLJJJIL);
            }
            threadLocal.remove();
            MessageShowHandler.LJIILIIL(((C244031Q7n) this.LLJJIJIIJIL).LIZJ, "t_image_end");
            MessageShowHandler.LJIILJJIL(EnumC56000Aba.ImageEnd);
            02xm.LIZIZ("LegacyPushNotificationFlow@380a.show$1");
            return null;
        } catch (Throwable th4) {
            C1Q7I.LIZIZ.remove();
            throw th4;
        }
    }
}
