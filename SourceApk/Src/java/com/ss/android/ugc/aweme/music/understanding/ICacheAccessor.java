package com.ss.android.ugc.aweme.music.understanding;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface ICacheAccessor {
    /* renamed from: get-R6Iu3AI */
    ContentUnderstandingResult mo97getR6Iu3AI(PipelineTag pipelineTag, String str);

    /* renamed from: getCrossRun-ZMYo8sw */
    ContentUnderstandingResult mo98getCrossRunZMYo8sw(PipelineTag pipelineTag, String str, String str2);

    /* renamed from: put-ZMYo8sw */
    void mo99putZMYo8sw(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult);

    /* renamed from: putCrossRun-qawT-gY */
    void mo100putCrossRunqawTgY(PipelineTag pipelineTag, String str, String str2, ContentUnderstandingResult contentUnderstandingResult);

    Map<NodeTag, ContentUnderstandingResult> snapshot(PipelineTag pipelineTag);
}
