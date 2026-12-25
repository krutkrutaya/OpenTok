package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkBizWebViewClientDelegate;
import com.ss.android.ugc.aweme.spark.CommonSparkBizWebChromeDelegate;
import java.util.List;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1QhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256031QhP implements 0MxD {
    public final C254421Qeo LIZ;

    public C256031QhP(C254421Qeo c254421Qeo) {
        this.LIZ = c254421Qeo;
    }

    public final List<Class<? extends InterfaceC71550B1p>> LIZ() {
        return null;
    }

    public final 0C5r LIZIZ(final AdSparkHybridContext adSparkHybridContext, final Context context, final String str, final Bundle bundle) {
        if (this.LIZ == null) {
            return null;
        }
        return new 0C5r() { // from class: X.1Qb3
            public final void LJJIJLIJ(0Cgm r7) {
                if (r7 instanceof 0E1f) {
                    SparkContext sparkContext = adSparkHybridContext;
                    String str2 = str;
                    Uri uri = UriProtector.parse(str2 != null ? str2 : "");
                    Bundle bundle2 = bundle;
                    C254821QfS c254821QfS = new C254821QfS();
                    C254721QfI.LIZ(uri, bundle2, c254821QfS);
                    sparkContext.LJJIII(C254821QfS.class, c254821QfS);
                    0E1f r72 = (0E1f) r7;
                    r72.LIZLLL = new CommonSparkBizWebChromeDelegate(this.LIZ);
                    r72.LIZJ = new AdSparkBizWebViewClientDelegate(this.LIZ);
                    return;
                }
                if (r7 instanceof 0Cgo) {
                    if (C252101Qb4.LIZ() == 1 || C252101Qb4.LIZ() == 3) {
                        0Cgo r2 = (0Cgo) r7;
                        r2.LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(context), 1073741824));
                        r2.LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0));
                        0FjY r1 = new 0FjY();
                        r1.LIZIZ = Integer.valueOf(0DCH.PART_ON_LAYOUT.id());
                        r1.LIZ = Boolean.TRUE;
                        r2.LJIJJLI(r1);
                    }
                    0Cgo r73 = (0Cgo) r7;
                    r73.LJJII = AFwS230S0000000_39_I1.get$arr$(206);
                    SparkContext sparkContext2 = adSparkHybridContext;
                    String str3 = str;
                    Uri uri2 = UriProtector.parse(str3 != null ? str3 : "");
                    Bundle bundle3 = bundle;
                    C254911Qfb c254911Qfb = new C254911Qfb();
                    C254721QfI.LIZ(uri2, bundle3, c254911Qfb);
                    sparkContext2.LJJIII(C254911Qfb.class, c254911Qfb);
                    r73.LJIIIZ(new C254431Qep(this.LIZ.LL));
                }
            }

            public final void release() {
            }
        };
    }

    public final List<0H5A> LIZJ(0Bvg r3) {
        ((InterfaceC76590BKz) ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17)).LJIILL();
        return 0OLe.LIZ(r3);
    }

    public final String LIZLLL() {
        return null;
    }

    public final AbstractC137104k4 LJ() {
        return this.LIZ;
    }
}
