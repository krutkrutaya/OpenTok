package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Glh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262511Glh implements 0EjU, 037H {
    public WeakReference<SparkActivity> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public WeakReference<WebKitView> LLJJJJ;

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
        String str;
        WeakReference<SparkActivity> weakReference;
        WebKitView webKitView;
        String url;
        Uri uri;
        if (this.LLJJJIL || (str = this.LLJJIJI) == null || str.length() <= 0 || (weakReference = this.LL) == null || weakReference.get() == null) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_preload_fix", true)) {
            try {
                WeakReference<WebKitView> weakReference2 = this.LLJJJJ;
                if (Intrinsics.LJI((weakReference2 == null || (webKitView = weakReference2.get()) == null || (url = webKitView.getUrl()) == null || (uri = UriProtector.parse(url)) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "not_open_back_url"), "1")) {
                    return;
                } else {
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (!Intrinsics.LJI(str, "aweme://ec/pay_result")) {
            WeakReference<SparkActivity> weakReference3 = this.LL;
            SmartRouter.buildRoute((weakReference3 != null ? weakReference3 : null).get(), str).open();
        } else if (z) {
            WeakReference<SparkActivity> weakReference4 = this.LL;
            SmartRouter.buildRoute((weakReference4 != null ? weakReference4 : null).get(), str).open();
        }
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_hybrid_container_intercept_back", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_hybrid_intercept_open_url", this);
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        String strLJIJJLI;
        this.LL = new WeakReference<>(sparkActivity);
        SparkContext sparkContext = sparkActivity.LL;
        03GF r1 = sparkContext != null ? sparkContext.LJIL() : null;
        if (!(r1 instanceof WebKitView)) {
            r1 = null;
        }
        this.LLJJJJ = new WeakReference<>(r1);
        this.LLJJJIL = false;
        SparkContext sparkContext2 = sparkActivity.LL;
        if (sparkContext2 != null && (strLJIJJLI = sparkContext2.LJIJJLI()) != null) {
            this.LLJJIJIIJIL = strLJIJJLI;
            Uri uri = UriProtector.parse(strLJIJJLI);
            this.LLJJIJIL = uri != null ? uri.getHost() : null;
            this.LLJJIJI = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "back_open_url");
        }
        SparkContext sparkContext3 = sparkActivity.LL;
        if (sparkContext3 != null) {
            sparkContext3.LJJL(new AbstractC90820C7y() { // from class: X.1Glk
                public final void LJLJL(SparkContext sparkContext4, 1CtD r7) {
                    C262511Glh c262511Glh = this.LLJJIJI;
                    0BIb r0 = r7.LIZ;
                    03GF kitView = r0 != null ? r0.getKitView() : null;
                    c262511Glh.LLJJJJ = new WeakReference<>(kitView instanceof WebKitView ? kitView : null);
                }
            });
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_hybrid_container_intercept_back", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_hybrid_intercept_open_url", this);
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
        0BIb r0;
        03GF kitView;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tiktokec_payment_blank_detect", false)) {
            SparkFragment sparkFragment = sparkActivity.LLJL;
            View viewU = (sparkFragment == null || (r0 = sparkFragment.LLJJIJIIJIL) == null || (kitView = r0.getKitView()) == null) ? null : kitView.u();
            this.LLJJJ = viewU;
            if (viewU != null) {
                1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
                1R5l r2 = webViewMonitorHelper.buildConfig();
                r2.LJFF = "ecom_payment";
                r2.LIZIZ = new String[]{String.valueOf(viewU.hashCode())};
                r2.LJII = new 1afD() { // from class: X.1Gli
                    public Long LIZ;

                    public final void LIZ(int i, View view) {
                        boolean z = i == 1;
                        0j97 r4 = 0j9w.LJIIL;
                        C262511Glh c262511Glh = this.LIZIZ;
                        String str = c262511Glh.LLJJIJIIJIL;
                        String str2 = c262511Glh.LLJJIJIL;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        Long l = this.LIZ;
                        r4.getClass();
                        0j97.LIZJ(boolValueOf, str, str2, l);
                    }

                    public final void LIZIZ(long j) {
                        this.LIZ = Long.valueOf(j);
                    }
                };
                webViewMonitorHelper.addConfig(r2);
            }
        }
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onEvent(String str, String str2) {
        0BIb r0;
        SparkContext originalSparkContext;
        try {
            WeakReference<SparkActivity> weakReference = this.LL;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            if (!Intrinsics.LJI(str, "ec_hybrid_container_intercept_back")) {
                if (Intrinsics.LJI(str, "ec_hybrid_intercept_open_url")) {
                    this.LLJJJIL = true;
                    return;
                }
                return;
            }
            if (str2.length() > 0) {
                String strOptString = new JSONObject(str2).optString("react_id");
                WeakReference<SparkActivity> weakReference2 = this.LL;
                String str3 = null;
                if (weakReference2 == null) {
                    weakReference2 = null;
                }
                SparkContext sparkContext = weakReference2.get().LL;
                if (!Intrinsics.LJI(sparkContext != null ? ((0BIR) sparkContext).containerId : null, strOptString)) {
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("ecom_preload_fix", true)) {
                        return;
                    }
                    WeakReference<SparkActivity> weakReference3 = this.LL;
                    if (weakReference3 == null) {
                        weakReference3 = null;
                    }
                    SparkFragment sparkFragment = weakReference3.get().LLJL;
                    if (sparkFragment != null && (r0 = sparkFragment.LLJJIJIIJIL) != null && (originalSparkContext = r0.getOriginalSparkContext()) != null) {
                        str3 = ((0BIR) originalSparkContext).containerId;
                    }
                    if (!Intrinsics.LJI(str3, strOptString)) {
                        return;
                    }
                }
                this.LLJJIJI = new JSONObject(str2).optString("back_open_url");
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
