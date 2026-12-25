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
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Glc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262461Glc implements 0EjU, 037H {
    public WeakReference<SparkActivity> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public View LLJJJ;

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_hybrid_container_intercept_back", this);
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        String strLJIJJLI;
        this.LL = new WeakReference<>(sparkActivity);
        SparkContext sparkContext = sparkActivity.LL;
        if (sparkContext != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null) {
            this.LLJJIJIIJIL = strLJIJJLI;
            Uri uri = UriProtector.parse(strLJIJJLI);
            this.LLJJIJIL = uri != null ? uri.getHost() : null;
            this.LLJJIJI = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "back_open_url");
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_hybrid_container_intercept_back", this);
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
                r2.LJII = new 1afD() { // from class: X.1Gld
                    public Long LIZ;

                    public final void LIZ(int i, View view) {
                        boolean z = i == 1;
                        0j97 r4 = 0j9w.LJIIL;
                        C262461Glc c262461Glc = this.LIZIZ;
                        String str = c262461Glc.LLJJIJIIJIL;
                        String str2 = c262461Glc.LLJJIJIL;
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
        WeakReference<SparkActivity> weakReference;
        String str = this.LLJJIJI;
        if (str == null || str.length() <= 0 || (weakReference = this.LL) == null) {
            return;
        }
        if (weakReference.get() != null) {
            WeakReference<SparkActivity> weakReference2 = this.LL;
            SmartRouter.buildRoute((weakReference2 != null ? weakReference2 : null).get(), str).open();
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onEvent(String str, String str2) {
        if (!Intrinsics.LJI("ec_hybrid_container_intercept_back", str) || str2.length() <= 0) {
            return;
        }
        try {
            WeakReference<SparkActivity> weakReference = this.LL;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    JSONObject jSONObject = new JSONObject(str2);
                    WeakReference<SparkActivity> weakReference2 = this.LL;
                    if (weakReference2 == null) {
                        weakReference2 = null;
                    }
                    SparkContext sparkContext = weakReference2.get().LL;
                    if (Intrinsics.LJI(sparkContext != null ? ((0BIR) sparkContext).containerId : null, jSONObject.optString("react_id"))) {
                        this.LLJJIJI = new JSONObject(str2).optString("back_open_url");
                    }
                }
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
