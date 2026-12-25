package com.ss.android.ugc.aweme.search.lynx.core.viewmodel;

import X.04BQ;
import X.04DR;
import X.0BIb;
import X.0H2g;
import X.0H2h;
import X.0RBN;
import X.C264281B6w;
import X.C71340nmz;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicViewFactory {
    public static final /* synthetic */ int LIZ = 0;

    static {
        04DR r1 = 04BQ.LIZJ;
        0H2g r0 = new 0H2g();
        r1.getClass();
        04DR.LJIIIIZZ(r0);
        04DR.LJIIIIZZ(new 0H2h());
    }

    public static 0BIb LIZ(Fragment fragment, Context context, LifecycleOwner lifecycleOwner, 0RBN r9, SparkContext sparkContext) {
        if (sparkContext == null) {
            sparkContext = new SparkContext();
        }
        04BQ.LIZJ.getClass();
        0BIb r4 = new 04BQ(context, sparkContext).LIZ(m.LJIIIZ().LIZJ(31744, "preload_without_prepare", true, false) && r9 == 0RBN.SEARCH_HUB);
        r4.setSparkContext(sparkContext);
        C71340nmz.LIZ(context, C264281B6w.LIZ().leakOptSearch, new DynamicViewFactory$createSparkView$1$1(r4), new AwS373S0200000_32_I1(fragment, lifecycleOwner, 32));
        return r4;
    }
}
