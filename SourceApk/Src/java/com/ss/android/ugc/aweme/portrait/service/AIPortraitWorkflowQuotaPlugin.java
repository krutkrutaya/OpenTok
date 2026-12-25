package com.ss.android.ugc.aweme.portrait.service;

import X.03M1;
import X.03MC;
import X.03z4;
import X.0nOI;
import X.0nOJ;
import X.C1FPJ;
import X.C227321FQo;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIPortraitWorkflowQuotaPlugin implements IAIGCWorkflowPlugin {
    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 0nOI getConfig() {
        return 0nOJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 03MC getDispatcher() {
        return 03M1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final Object handle(C1FPJ c1fpj, 03z4<? super Unit> r8) {
        IAIPortraitQuotaService iAIPortraitQuotaService = (IAIPortraitQuotaService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitQuotaService.class, false, false, false, 14, null);
        if (iAIPortraitQuotaService != null) {
            iAIPortraitQuotaService.LIZ(c1fpj);
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final boolean isRegistered(C227321FQo c227321FQo) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        AIGCWorkflowConfig aIGCWorkflowConfig = c227321FQo.LIZIZ;
        return Intrinsics.LJI((aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null) ? null : aIGCWorkflowArchConfig.source, Source.AI_PORTRAIT.getSource());
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final void onWorkflowTerminal(String str) {
    }
}
