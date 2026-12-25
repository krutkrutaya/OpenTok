package com.ss.android.ugc.aweme.music.understanding;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IPipelineListener {
    void onFinishFailed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, Throwable th, int i);

    void onFinishSuccess(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult);

    /* renamed from: onNodeFailed-qawT-gY */
    void mo94onNodeFailedqawTgY(PipelineTag pipelineTag, String str, Throwable th, int i);

    /* renamed from: onNodeStart-R6Iu3AI */
    void mo95onNodeStartR6Iu3AI(PipelineTag pipelineTag, String str);

    /* renamed from: onNodeSuccess-qawT-gY */
    void mo96onNodeSuccessqawTgY(PipelineTag pipelineTag, String str, ContentUnderstandingResult contentUnderstandingResult, boolean z);

    void onStart(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest);
}
