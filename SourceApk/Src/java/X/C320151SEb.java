package X;

import android.util.AttributeSet;
import android.webkit.WebView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320151SEb implements 1QQz {
    public final C1SEE LIZ;
    public final 1QQs LIZIZ;
    public 05hh LIZJ;
    public final PoiThirdPartyViewModel LIZLLL;

    public C320151SEb(C1SEE c1see, 1QQs r5) {
        this.LIZ = c1see;
        this.LIZIZ = r5;
        SparkContext sparkContextLJJJJJ = c1see.LJJJJJ();
        PoiThirdPartyViewModel poiThirdPartyViewModel = null;
        SparkActivity sparkActivityLIZ = sparkContextLJJJJJ != null ? 1Qaa.LIZ(sparkContextLJJJJJ) : null;
        if ((sparkActivityLIZ instanceof 02LM) && sparkActivityLIZ != null) {
            poiThirdPartyViewModel = (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
        }
        this.LIZLLL = poiThirdPartyViewModel;
    }

    public final void LIZ(Map map) {
        map.put("bid", "poi_third_party");
        047M.LJIIZILJ("scc_cloudservice_result", map);
    }

    public final void LIZIZ() {
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LIZLLL;
        if (poiThirdPartyViewModel != null) {
            poiThirdPartyViewModel.Ka3(C1SED.SAFE);
        }
    }

    public final void LIZJ(WebView webView, String str) {
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LIZLLL;
        if (poiThirdPartyViewModel != null) {
            poiThirdPartyViewModel.Ka3(C1SED.WARNING);
        }
        1QQs r1 = this.LIZIZ;
        if (r1.LLJJIJIIJIL != null) {
            r1.LLJJIJIIJIL.LIZJ(str);
        }
        if (webView != null) {
            webView.reload();
        }
    }

    public final void LIZLLL(WebView webView, String str) {
        0BIb r1;
        if (webView == null) {
            return;
        }
        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LIZLLL;
        if (poiThirdPartyViewModel != null) {
            poiThirdPartyViewModel.Ka3(C1SED.DENY);
        }
        if (this.LIZJ == null) {
            05hh r3 = new 05hh(webView.getContext(), (AttributeSet) null, 6);
            r3.setLayoutVariant(0);
            this.LIZJ = r3;
        }
        05hh r4 = this.LIZJ;
        if (r4 != null) {
            C56380K9x c56380K9x = new C56380K9x();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 1045);
            c56380K9x.LJI = 07So.LJFF(2131821968);
            c56380K9x.LJIIIIZZ = 07So.LJFF(2131821967);
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774283;
            r12.LJ = 2131100671;
            c56380K9x.LIZJ = 0;
            c56380K9x.LIZIZ = r12;
            c56380K9x.LJIIIZ = new AwS561S0100000_40_I1(awS530S0100000_40_I1, 642);
            r4.setStatus(c56380K9x);
        }
        SparkContext sparkContextLJJJJJ = this.LIZ.LJJJJJ();
        if (sparkContextLJJJJJ == null || (r1 = 1Qaa.LIZIZ(sparkContextLJJJJJ)) == null) {
            return;
        }
        r1.addView(this.LIZJ);
    }

    public final void LJ() {
    }
}
