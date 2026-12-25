package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle;

import X.03GF;
import X.0XqO;
import X.0dbk;
import X.1B4u;
import X.1B55;
import X.1B5L;
import X.1B5o;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewAttachStateProducer implements ILifecycleProducer, View.OnAttachStateChangeListener {
    public 1B5L LL;
    public View LLJJIJI;

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LIZIZ() {
        View view = this.LLJJIJI;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LJIJJLI(1B55 r2) {
        SparkContext sparkContext;
        03GF r0;
        this.LL = r2;
        1B4u r02 = r2.LIZ;
        View viewU = (r02 == null || (sparkContext = r02.LJFF) == null || (r0 = sparkContext.LJIL()) == null) ? null : r0.u();
        this.LLJJIJI = viewU;
        if (viewU != null) {
            viewU.addOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(0dbk.ON_ATTACH, (1B5o) null, (0XqO) null);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(0dbk.ON_DETACH, (1B5o) null, (0XqO) null);
        }
    }
}
