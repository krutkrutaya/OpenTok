package com.ss.android.ugc.aweme.texttoimage.workflow;

import X.03M1;
import X.03MC;
import X.03NK;
import X.0nOI;
import X.0nOJ;
import X.C227321FQo;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Text2ImageWorkflowPlugin implements IAIGCWorkflowPlugin {
    public final 03NK LIZ = 03M1.LIZJ;

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 0nOI getConfig() {
        return 0nOJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 03MC getDispatcher() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x017e  */
    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object handle(X.C1FPJ r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageWorkflowPlugin.handle(X.1FPJ, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final boolean isRegistered(C227321FQo c227321FQo) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        AIGCWorkflowConfig aIGCWorkflowConfig = c227321FQo.LIZIZ;
        return Intrinsics.LJI((aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null) ? null : aIGCWorkflowArchConfig.source, Source.TEXT_TO_IMAGE.getSource());
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final void onWorkflowTerminal(String str) {
    }
}
