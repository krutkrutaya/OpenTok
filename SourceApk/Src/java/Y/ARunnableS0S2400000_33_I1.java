package Y;

import X.02xm;
import X.02y9;
import X.03KJ;
import X.04BQ;
import X.04DR;
import X.04tK;
import X.0BIb;
import X.0C5r;
import X.0Mgx;
import X.0Mly;
import X.0Mm1;
import X.0MxD;
import X.0fad;
import X.C0OJ6;
import X.C180901EEz;
import X.C37600OIc;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridAsyncSparkLoader;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS0S2400000_33_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    public ARunnableS0S2400000_33_I1(Object obj, Object obj2, String str, String str2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = obj3;
        this.l5 = obj4;
    }

    public static final void run$0(ARunnableS0S2400000_33_I1 aRunnableS0S2400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("AdHybridAsyncSparkLoader@4832.renderRetry$1");
        try {
            aRunnableS0S2400000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdHybridAsyncSparkLoader@4832.renderRetry$1");
        }
        02xm.LIZIZ("AdHybridAsyncSparkLoader@4832.renderRetry$1");
    }

    public static final void run$1(ARunnableS0S2400000_33_I1 aRunnableS0S2400000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("CollectMobileFromTTAssem@b73c.onViewCreated$9$1");
        try {
            aRunnableS0S2400000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollectMobileFromTTAssem@b73c.onViewCreated$9$1");
        }
        02xm.LIZIZ("CollectMobileFromTTAssem@b73c.onViewCreated$9$1");
    }

    public final void LIZ$0() {
        AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = (AdHybridAsyncSparkLoader) this.l2;
        adHybridAsyncSparkLoader.isFromPre = true;
        0Mgx adRenderLifecycle = adHybridAsyncSparkLoader.getAdRenderLifecycle();
        if (adRenderLifecycle != null) {
            adRenderLifecycle.LIZLLL();
        }
        C37600OIc c37600OIc = C37600OIc.LIZ;
        Context context = (Context) this.l3;
        String str = this.s0;
        String str2 = this.s1;
        Bundle bundle = (Bundle) this.l4;
        0Mly r0 = ((0Mm1) this.l5).LJFF;
        0MxD r7 = r0 != null ? r0.LJ : null;
        String str3 = ((AdHybridAsyncSparkLoader) this.l2).scene;
        if (str3 == null) {
            str3 = null;
        }
        c37600OIc.getClass();
        AdSparkHybridContext adSparkHybridContextLIZ = C37600OIc.LIZ(context, str, str2, bundle, r7, str3, null, null, null, false, null);
        adSparkHybridContextLIZ.LJL(((AdHybridAsyncSparkLoader) this.l2).renderLoadCallback);
        final 03KJ r4 = new 03KJ();
        r4.element = new LynxViewClient() { // from class: X.1CYo
            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIILJJIL() {
            }
        };
        04DR r3 = 04BQ.LIZJ;
        final Context context2 = (Context) this.l3;
        final 0Mm1 r02 = (0Mm1) this.l5;
        adSparkHybridContextLIZ.LJJIII(0C5r.class, new 0C5r() { // from class: X.1CYm
            public final void LJJIJLIJ(0Cgm r42) {
                Integer numValueOf;
                if (r42 instanceof 0Cgo) {
                    0Mly r1 = r02.LJFF;
                    Integer numValueOf2 = null;
                    if (r1 != null) {
                        numValueOf = r1.LJII;
                        numValueOf2 = r1.LJIIIIZZ;
                    } else {
                        numValueOf = null;
                    }
                    0Cgo r43 = (0Cgo) r42;
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(C060E.LJIIJ(context2), 1073741824));
                    }
                    r43.LJIJ = numValueOf;
                    if (numValueOf2 == null) {
                        numValueOf2 = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0));
                    }
                    r43.LJIIZILJ = numValueOf2;
                    0FjY r12 = new 0FjY();
                    r12.LIZIZ = Integer.valueOf(0DCH.MULTI_THREADS.id());
                    r12.LIZ = Boolean.TRUE;
                    r43.LJIJJLI(r12);
                    LynxViewClient lynxViewClient = (LynxViewClient) r4.element;
                    if (lynxViewClient != null) {
                        r43.LJIIIZ(lynxViewClient);
                    }
                }
            }

            public final void release() {
            }
        });
        r3.getClass();
        0BIb r2 = new 04BQ(context2, adSparkHybridContextLIZ).LIZ(false);
        ((AdHybridAsyncSparkLoader) this.l2).sparkMixture = new C0OJ6(adSparkHybridContextLIZ, r2);
        r2.LJI();
    }

    public final void LIZ$1() {
        int i = C180901EEz.LIZ[((0fad) this.l2).ordinal()];
        if (i == 1) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("get_result", "success")});
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b79668.c8964.d24906", PageFinder.via(04tK.LJI((UIAssem) this.l3)), (Set) null, 4, (Object) null).entrySet()) {
                mapLJIILJJIL.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
            ((CollectMobileFromTTAssem) this.l4).jt("continue", mapLJIILJJIL);
            return;
        }
        if (i != 2) {
            return;
        }
        Pair[] pairArr = new Pair[2];
        String str = this.s0;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("error_code", str);
        String str2 = this.s1;
        pairArr[1] = new Pair("error_message", str2 != null ? str2 : "");
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr);
        Boolean bool = (Boolean) this.l5;
        if (bool != null) {
            mapLJIILJJIL2.put("get_result", bool.booleanValue() ? "get_tt_account_fail" : "get_pipo_server_fail");
        }
        for (Map.Entry entry2 : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b79668.c8964.d24906", PageFinder.via(04tK.LJI((UIAssem) this.l3)), (Set) null, 4, (Object) null).entrySet()) {
            mapLJIILJJIL2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        ((CollectMobileFromTTAssem) this.l4).jt("continue", mapLJIILJJIL2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
