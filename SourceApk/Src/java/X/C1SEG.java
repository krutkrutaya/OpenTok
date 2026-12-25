package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.webkit.WebView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1SEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEG implements 0EjU, C1SEE {
    public final String LL;
    public final C1SEA LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public SparkContext LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public boolean LLJJL;
    public PoiThirdPartyViewModel LLJJLIIIJLLLLLLLZ;

    public C1SEG(String str, C1SEA c1sea, boolean z) {
        this.LL = str;
        this.LLJJIJI = c1sea;
        this.LLJJIJIIJIL = z;
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        WebView webView;
        0BIb r0;
        if (0lsY.LIZIZ()) {
            SparkFragment sparkFragment = sparkActivity.LLJL;
            Integer numValueOf = (sparkFragment == null || (r0 = sparkFragment.LLJJIJIIJIL) == null) ? null : Integer.valueOf(r0.getOptimization());
            this.LLJJL = 0FXx.LIZ(numValueOf) || 0FXx.LIZIZ(numValueOf);
        }
        if (this.LLJJL && 0lsY.LIZ() == 3) {
            SparkFragment sparkFragment2 = sparkActivity.LLJL;
            03GF kitView = sparkFragment2 != null ? sparkFragment2.getKitView() : null;
            if (!(kitView instanceof WebView) || (webView = (WebView) kitView) == null) {
                return;
            }
            00fM.nf(webView, "about:blank");
        }
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        String strLJIJJLI;
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        SparkContext sparkContext = sparkActivity.LL;
        this.LLJJJJJIL = sparkContext;
        PoiThirdPartyViewModel poiThirdPartyViewModel = null;
        if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
            strLJIJJLI = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        this.LLJJJJLIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        SparkContext sparkContext2 = this.LLJJJJJIL;
        SparkActivity sparkActivityLIZ = sparkContext2 != null ? 1Qaa.LIZ(sparkContext2) : null;
        if ((sparkActivityLIZ instanceof 02LM) && sparkActivityLIZ != null) {
            poiThirdPartyViewModel = (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
        }
        this.LLJJLIIIJLLLLLLLZ = poiThirdPartyViewModel;
        if (this.LLJJIJIIJIL) {
            synchronized (128l.LIZ) {
                128m r1 = 128l.LIZIZ;
                if (r1 == null) {
                    return;
                }
                r1.LIZJ = new WeakReference(sparkActivity);
            }
        }
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJ = SystemClock.elapsedRealtime();
    }

    @Override // X.C1SEE
    public final SparkContext LJJJJJ() {
        return this.LLJJJJJIL;
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        if (c0.LJJIJIIJI(this.LLJJJJLIIL, "google", false)) {
            return false;
        }
        C1SEI.LIZ.getClass();
        return C1SEI.LIZJ(sparkActivity, true);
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
        String str;
        Integer num;
        String str2;
        Integer num2;
        C1SEA c1sea = this.LLJJIJI;
        if (c1sea != null) {
            c1sea.LIZ();
            c1sea.LIZ = null;
            c1sea.LIZJ = null;
            c1sea.LIZIZ = null;
        }
        if (this.LLJJIJIIJIL) {
            synchronized (128l.LIZ) {
                128m r2 = 128l.LIZIZ;
                if (r2 != null) {
                    WeakReference weakReference = r2.LIZJ;
                    if ((weakReference != null ? (Activity) weakReference.get() : null) == sparkActivity) {
                        if (r2.LIZLLL) {
                            128l.LIZIZ = null;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onContainerClosed -> CANCEL payRequestId=");
                            sbLIZ.append(r2.LIZIZ);
                            02y4.LIZIZ(sbLIZ);
                            r2.LIZLLL = true;
                            128l.LIZ(r2, 128k.CANCEL, 0);
                        }
                    }
                }
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIL;
        String str3 = this.LLJJJJLIIL;
        String str4 = this.LL;
        SparkContext sparkContext = this.LLJJJJJIL;
        PageFinder pageFinderVia = PageFinder.via(sparkContext != null ? 1Doq.LIZ(sparkContext) : null);
        boolean z = this.LLJJL;
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (poiThirdPartyViewModel != null) {
            str = poiThirdPartyViewModel.LLJJJ;
            num = poiThirdPartyViewModel.LLJJIJIL;
            str2 = poiThirdPartyViewModel.LLJJJJ;
            num2 = poiThirdPartyViewModel.LLJJJIL;
        } else {
            str = null;
            num = null;
            str2 = null;
            num2 = null;
        }
        Map mapLIZ = 0YuT.LIZ((Integer) null);
        063X r22 = new 063X();
        r22.LIZLLL(jElapsedRealtime, "duration");
        String str5 = C1SEF.LIZ ? "1" : "0";
        063z r1 = 063x.LIZ;
        r22.LJI("page_loaded", str5, r1);
        r22.LJIIIIZZ(mapLIZ);
        C1SEF.LIZIZ(r22, str3);
        C1SEF.LIZ(r22, C1SEF.LIZIZ);
        r22.LJI("hybrid_session_id", str4, r1);
        r22.LJ(C1SEF.LIZJ, "load_duration");
        r22.LIZJ(09hP.LJJIJ(Boolean.valueOf(z)), "is_preload_webview");
        if (str != null) {
            r22.LJFF("error_reason", str);
        }
        if (num != null) {
            r22.LIZJ(num.intValue(), "error_code");
        }
        if (num2 != null) {
            r22.LIZJ(num2.intValue(), "origin_code");
        }
        if (str2 != null) {
            r22.LJFF("origin_reason", str2);
        }
        0CRS.LIZIZ("poi_webview_stay_time", r22.LIZ, new 0DyJ(pageFinderVia));
        C1SEF.LIZ = false;
        this.LLJJJJJIL = null;
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
        if (03C4.LJI()) {
            this.LLJJJIL = SystemClock.elapsedRealtime();
            String str = this.LLJJJJLIIL;
            String str2 = this.LL;
            Map mapLIZ = 0YuT.LIZ((Integer) null);
            063X r3 = new 063X();
            String str3 = C1SEF.LIZ ? "1" : "0";
            063z r1 = 063x.LIZ;
            r3.LJI("page_loaded", str3, r1);
            r3.LJIIIIZZ(mapLIZ);
            C1SEF.LIZIZ(r3, str);
            C1SEF.LIZ(r3, C1SEF.LIZIZ);
            r3.LJI("hybrid_session_id", str2, r1);
            047M.LJIIZILJ("hybrid_webview_enter_background", r3.LIZ);
        }
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            this.LLJJIJIL += SystemClock.elapsedRealtime() - this.LLJJJ;
        }
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
        if (03C4.LJI()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJIL;
            this.LLJJJIL = 0L;
            String str = this.LLJJJJLIIL;
            String str2 = this.LL;
            Map mapLIZ = 0YuT.LIZ((Integer) null);
            063X r3 = new 063X();
            r3.LIZLLL(jElapsedRealtime, "duration");
            String str3 = C1SEF.LIZ ? "1" : "0";
            063z r1 = 063x.LIZ;
            r3.LJI("page_loaded", str3, r1);
            r3.LJIIIIZZ(mapLIZ);
            C1SEF.LIZIZ(r3, str);
            C1SEF.LIZ(r3, C1SEF.LIZIZ);
            r3.LJI("hybrid_session_id", str2, r1);
            047M.LJIIZILJ("hybrid_webview_enter_foreground", r3.LIZ);
        }
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
