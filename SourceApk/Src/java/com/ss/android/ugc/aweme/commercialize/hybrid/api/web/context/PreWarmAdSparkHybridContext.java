package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context;

import X.02y4;
import X.C250941QYc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PreWarmAdSparkHybridContext extends AdSparkHybridContext {
    public boolean hasPreWarmLoadUrl;
    public String lastPreconnectWebUrl = "";
    public Function1<? super Boolean, Unit> realKitInitParamHandler;

    public final void LJLI(C250941QYc c250941QYc) {
        this.realKitInitParamHandler = c250941QYc;
    }

    public final void LJLIIL(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.realKitInitParamHandler;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        this.realKitInitParamHandler = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreWarmAdSparkHybridContext[containerId :");
        sbLIZ.append(this.containerId);
        sbLIZ.append(" idHash:");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
