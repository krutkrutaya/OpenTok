package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0BMC;
import X.0LYb;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC263661B4m;
import X.InterfaceC264001B5u;
import com.lynx.tasm.LynxView;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class JSLaunchPlugin implements 0LYb {
    public static final int $stable = 8;
    public final int priority = 999;
    public final Set<InterfaceC264001B5u> lifecycleStages = Collections.singleton(EnumC263661B4m.ON_DATA_UPDATED);

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        LynxView lynxView;
        0BIR r0 = c1b5b.LIZJ;
        03GF r1 = r0 != null ? r0.LJIL() : null;
        if ((r1 instanceof 0BMC) && (lynxView = (LynxView) r1) != null) {
            lynxView.startLynxRuntime();
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return this.priority;
    }
}
