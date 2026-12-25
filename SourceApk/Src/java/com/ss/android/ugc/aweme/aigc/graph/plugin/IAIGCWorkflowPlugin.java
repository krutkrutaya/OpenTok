package com.ss.android.ugc.aweme.aigc.graph.plugin;

import X.03MC;
import X.03z4;
import X.0nOI;
import X.C1FPJ;
import X.C227321FQo;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IAIGCWorkflowPlugin {
    0nOI getConfig();

    03MC getDispatcher();

    Object handle(C1FPJ c1fpj, 03z4<? super Unit> r2);

    boolean isRegistered(C227321FQo c227321FQo);

    void onWorkflowTerminal(String str);
}
