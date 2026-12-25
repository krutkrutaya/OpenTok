package com.ss.android.ugc.aweme.music.understanding;

import X.0304;
import X.1HRo;
import X.1HRp;
import X.1HRr;
import X.1HRt;
import X.1HRu;
import X.1HRx;
import X.1HRy;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingNodeBuild implements IContentUnderstandingNodeBuild {
    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingNodeBuild
    public final List<PipelineNodeConfig> LIZ() {
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        return 0304.LJIIJJI(new PipelineNodeConfig[]{new PipelineNodeConfig(contentPipelineTags.getNODE_COMPRESS-q0GeycQ(), new 1HRo(), (List) null, (Function1) null, (Function1) null, 28, (DefaultConstructorMarker) null), new PipelineNodeConfig(contentPipelineTags.getNODE_ZIP-q0GeycQ(), new 1HRp(), Collections.singletonList(NodeTag.box-impl(contentPipelineTags.getNODE_COMPRESS-q0GeycQ())), (Function1) null, (Function1) null, 24, (DefaultConstructorMarker) null), new PipelineNodeConfig(contentPipelineTags.getNODE_REQUEST-q0GeycQ(), new 1HRt(), Collections.singletonList(NodeTag.box-impl(contentPipelineTags.getNODE_ZIP-q0GeycQ())), (Function1) null, (Function1) null, 24, (DefaultConstructorMarker) null)});
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingNodeBuild
    public final List<PipelineNodeConfig> LIZIZ() {
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        return 0304.LJIIJJI(new PipelineNodeConfig[]{new PipelineNodeConfig(contentPipelineTags.getNODE_WAIT_EXTRACT-q0GeycQ(), new 1HRr(), (List) null, (Function1) null, (Function1) null, 28, (DefaultConstructorMarker) null), new PipelineNodeConfig(contentPipelineTags.getNODE_REQUEST-q0GeycQ(), new 1HRu(), Collections.singletonList(NodeTag.box-impl(contentPipelineTags.getNODE_WAIT_EXTRACT-q0GeycQ())), (Function1) null, (Function1) null, 24, (DefaultConstructorMarker) null)});
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingNodeBuild
    public final List<PipelineNodeConfig> LIZJ() {
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        return 0304.LJIIJJI(new PipelineNodeConfig[]{new PipelineNodeConfig(contentPipelineTags.getNODE_LOCAL_EMB_SCAN-q0GeycQ(), new 1HRx(), (List) null, (Function1) null, (Function1) null, 28, (DefaultConstructorMarker) null), new PipelineNodeConfig(contentPipelineTags.getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ(), new 1HRy(), Collections.singletonList(NodeTag.box-impl(contentPipelineTags.getNODE_LOCAL_EMB_SCAN-q0GeycQ())), (Function1) null, (Function1) null, 24, (DefaultConstructorMarker) null)});
    }
}
