package com.ss.android.ugc.aweme.texttoimage.workflow;

import X.0304;
import X.C1FR2;
import X.C228241FUc;
import X.C228251FUd;
import X.C228261FUe;
import X.C228281FUg;
import X.C228291FUh;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Text2ImageWorkflowNodeProvider implements IAIGCWorkflowNodeProvider {
    public final List<C1FR2> LIZ() {
        return 0304.LJIIJJI(new C1FR2[]{new C1FR2("Text2ImageServerNode", C228291FUh.class, new C228281FUg()), new C1FR2("Text2ImagePollingNode", AIGCWorkflowPollingConfig.class, new C228241FUc()), new C1FR2("Text2ImageResultPersistNode", C228261FUe.class, new C228251FUd())});
    }
}
