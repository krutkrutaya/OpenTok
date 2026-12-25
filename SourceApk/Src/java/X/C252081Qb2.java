package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.spark.AdSparkBizWebViewClientDelegate;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.AdSparkUtils;
import com.ss.android.ugc.aweme.spark.CommonSparkBizWebChromeDelegate;
import java.util.Map;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

/* renamed from: X.1Qb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252081Qb2 implements 0C5r {
    public final /* synthetic */ AdSparkContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ C254421Qeo LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ AdSparkUtils LLJJJJ;

    public C252081Qb2(AdSparkContext adSparkContext, String str, Bundle bundle, C254421Qeo c254421Qeo, Map<String, String> map, Context context, AdSparkUtils adSparkUtils) {
        this.LL = adSparkContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = c254421Qeo;
        this.LLJJJ = map;
        this.LLJJJIL = context;
        this.LLJJJJ = adSparkUtils;
    }

    public final void LJJIJLIJ(0Cgm r7) {
        if (r7 instanceof 0E1f) {
            AdSparkContext adSparkContext = this.LL;
            String str = this.LLJJIJI;
            Uri uri = UriProtector.parse(str != null ? str : "");
            Bundle bundle = this.LLJJIJIIJIL;
            C254821QfS c254821QfS = new C254821QfS();
            C254721QfI.LIZ(uri, bundle, c254821QfS);
            adSparkContext.LJJIII(C254821QfS.class, c254821QfS);
            0E1f r72 = (0E1f) r7;
            r72.LIZLLL = new CommonSparkBizWebChromeDelegate(this.LLJJIJIL);
            r72.LIZJ = new AdSparkBizWebViewClientDelegate(this.LLJJIJIL);
            if (!this.LLJJIJIL.LLLIIII) {
                r72.LJIIIIZZ(C1QYW.class, AFwS187S0000000_13_I1.get$arr$(14));
            }
            final Map<String, String> map = this.LLJJJ;
            if (map != null) {
                r72.LJIIJJI = new C1QRC() { // from class: X.1QYi
                    @Override // X.C1QRC
                    public final C1QRD LIZ(C1QRD c1qrd) {
                        c1qrd.LIZIZ = map;
                        return c1qrd;
                    }
                };
                return;
            }
            return;
        }
        if (r7 instanceof 0Cgo) {
            if (C252101Qb4.LIZ() == 1 || C252101Qb4.LIZ() == 3) {
                0Cgo r2 = (0Cgo) r7;
                r2.LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(this.LLJJJIL), 1073741824));
                r2.LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0));
                0FjY r1 = new 0FjY();
                r1.LIZIZ = Integer.valueOf(0DCH.PART_ON_LAYOUT.id());
                r1.LIZ = Boolean.TRUE;
                r2.LJIJJLI(r1);
            }
            0Cgo r73 = (0Cgo) r7;
            this.LLJJJJ.getClass();
            r73.LJJII = AFwS187S0000000_13_I1.get$arr$(24);
            AdSparkContext adSparkContext2 = this.LL;
            String str2 = this.LLJJIJI;
            Uri uri2 = UriProtector.parse(str2 != null ? str2 : "");
            Bundle bundle2 = this.LLJJIJIIJIL;
            C254911Qfb c254911Qfb = new C254911Qfb();
            C254721QfI.LIZ(uri2, bundle2, c254911Qfb);
            adSparkContext2.LJJIII(C254911Qfb.class, c254911Qfb);
            r73.LJIIIZ(new C254431Qep(this.LLJJIJIL.LL));
        }
    }

    public final void release() {
    }
}
