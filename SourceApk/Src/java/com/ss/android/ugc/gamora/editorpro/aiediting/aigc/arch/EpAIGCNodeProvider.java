package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.0304;
import X.1FR2;
import X.1FWu;
import X.1FWv;
import X.1FWw;
import X.1FWx;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EpAIGCNodeProvider implements IAIGCWorkflowNodeProvider {
    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider
    public final List<1FR2> LIZ() {
        return 0304.LJIIJJI(new 1FR2[]{new 1FR2("EpFaceDetectNode", EpFaceDetectConfig.class, new 1FWw()), new 1FR2("EPCreationServerNode", AIGCWorkflowServerConfig.class, new 1FWv()), new 1FR2("TemplateCreationServerNode", AIGCWorkflowServerConfig.class, new 1FWu()), new 1FR2("TemplateUpdateDraftNode", TemplateUpdateDraftConfig.class, new 1FWx())});
    }
}
