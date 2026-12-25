package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03D8;
import X.060E;
import X.0BIR;
import X.0Cgm;
import X.0Cgo;
import X.0Cgr;
import X.0LYb;
import X.0P8V;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC263661B4m;
import android.content.Context;
import android.view.View;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ExactLynxPreHeightPlugin implements 0LYb {
    public static final int $stable = 8;
    public final int priority = 1;
    public final Set<EnumC263661B4m> lifecycleStages = Collections.singleton(EnumC263661B4m.ON_BEFORE_VIEW_CREATE);

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        0Cgo r3;
        0BIR r0 = c1b5b.LIZJ;
        0Cgm r32 = r0 != null ? r0.hybridParams : null;
        if ((r32 instanceof 0Cgr) && (r3 = (0Cgo) r32) != null) {
            0P8V r1 = 0P8V.LIZ;
            Context context = c1b5b.LIZIZ;
            r1.getClass();
            int iLIZIZ = 0P8V.LIZIZ(context);
            r3.LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(c1b5b.LIZIZ), 1073741824));
            r3.LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(iLIZIZ, Integer.MIN_VALUE));
            r3.LJIILLIIL = Integer.valueOf(iLIZIZ);
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<EnumC263661B4m> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return this.priority;
    }
}
