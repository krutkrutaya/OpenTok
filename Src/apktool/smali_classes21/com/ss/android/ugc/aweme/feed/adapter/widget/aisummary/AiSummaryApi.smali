.class public interface abstract Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AiSummaryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract aiSummaryFeedback(Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;)LX/03D3;
    .param p1    # Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor_tool/llm_title/feedback/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackReq;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/anchor_tool/SubmitLLMTitleFeedbackResp;",
            ">;"
        }
    .end annotation
.end method
