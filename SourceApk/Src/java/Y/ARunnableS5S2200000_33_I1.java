package Y;

import X.02xm;
import X.0BMC;
import X.0Mly;
import X.0Mm1;
import X.0MxD;
import X.0Nws;
import X.C1DN7;
import X.C1DNJ;
import X.C1DNK;
import X.C37600OIc;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridAsyncSparkLoader;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS5S2200000_33_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS5S2200000_33_I1(Object obj, String str, String str2, Object obj2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS5S2200000_33_I1 aRunnableS5S2200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("AdHybridAsyncSparkLoader@4832.onPreRender$1");
        try {
            aRunnableS5S2200000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdHybridAsyncSparkLoader@4832.onPreRender$1");
        }
        02xm.LIZIZ("AdHybridAsyncSparkLoader@4832.onPreRender$1");
    }

    public static final void run$1(ARunnableS5S2200000_33_I1 aRunnableS5S2200000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$1");
        try {
            aRunnableS5S2200000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$1");
        }
        02xm.LIZIZ("LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$1");
    }

    public final void LIZ$0() {
        Bundle bundle;
        0MxD r7;
        C37600OIc c37600OIc = C37600OIc.LIZ;
        AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = (AdHybridAsyncSparkLoader) this.l2;
        Context context = adHybridAsyncSparkLoader.context;
        if (context == null) {
            context = null;
        }
        String str = this.s0;
        String str2 = this.s1;
        0Mly r0 = ((0Mm1) this.l3).LJFF;
        if (r0 != null) {
            bundle = r0.LIZJ;
            r7 = r0.LJ;
        } else {
            bundle = null;
            r7 = null;
        }
        String str3 = adHybridAsyncSparkLoader.scene;
        if (str3 == null) {
            str3 = null;
        }
        c37600OIc.getClass();
        SparkContext sparkContextLIZ = C37600OIc.LIZ(context, str, str2, bundle, r7, str3, null, null, null, false, null);
        AdHybridAsyncSparkLoader adHybridAsyncSparkLoader2 = (AdHybridAsyncSparkLoader) this.l2;
        String str4 = this.s0;
        0Mm1 r1 = (0Mm1) this.l3;
        String str5 = r1.LIZIZ;
        String str6 = adHybridAsyncSparkLoader2.scene;
        adHybridAsyncSparkLoader2.realLoad(str4, sparkContextLIZ, str5, str6 != null ? str6 : null, r1.LJFF);
    }

    public final void LIZ$1() {
        boolean zLJI;
        0Nws.LIZ.getClass();
        boolean zLIZ = C1DN7.LIZ();
        Aweme aweme = (Aweme) this.l2;
        Object obj = 0Nws.LJIILL;
        String str = this.s1;
        String str2 = this.s0;
        0BMC r2 = (0BMC) this.l3;
        synchronized (obj) {
            zLJI = Intrinsics.LJI(((LinkedHashMap) 0Nws.LJIIJ).get(str), str2);
            if (zLJI && zLIZ) {
                if (r2 != null) {
                    0Nws.LJIILIIL.add(str);
                }
                aweme = 0Nws.LJIILLIIL;
            }
        }
        if (!zLJI) {
            0Nws.LJIIIIZZ((0BMC) this.l3, this.s0);
            return;
        }
        if (((0BMC) this.l3) == null) {
            if (aweme == null) {
                aweme = (Aweme) this.l2;
            }
            C1DNJ.LJ(aweme);
            0Nws.LJI(this.s1, this.s0);
            return;
        }
        C1DNK c1dnkLJII = C1DNJ.LJII(aweme);
        if (c1dnkLJII != null) {
            C1DNJ.LJIIIZ(c1dnkLJII, aweme, "");
            c1dnkLJII.LJII = true;
            C1DNJ.LJIIIIZZ(c1dnkLJII);
        }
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
