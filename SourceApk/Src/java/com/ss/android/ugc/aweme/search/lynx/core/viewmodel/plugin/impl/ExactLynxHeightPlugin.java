package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.00fM;
import X.039i;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0LYb;
import X.0P8V;
import X.0dem;
import X.C1B54;
import X.C1B56;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC263661B4m;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ExactLynxHeightPlugin implements 0LYb {
    public static final int $stable = 8;
    public final int priority = 1;
    public final Set<EnumC263661B4m> lifecycleStages = Collections.singleton(EnumC263661B4m.ON_VIEW_CREATE);

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        03GF r0;
        View viewU;
        0BIR r02 = c1b5b.LIZJ;
        if (r02 == null || (r0 = r02.LJIL()) == null || (viewU = r0.u()) == null) {
            return new C1B56(new Error("set lynx height failure: real view is null"));
        }
        0P8V r1 = 0P8V.LIZ;
        Context context = viewU.getContext();
        r1.getClass();
        00fM.U5(viewU, new ViewGroup.LayoutParams(-1, 0P8V.LIZIZ(context)));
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
