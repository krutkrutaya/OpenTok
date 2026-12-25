.class public interface abstract Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPostProcess(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "post_process_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/live_fragment/post_process/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postAutoCut(Ltikcast/api/anchor/PostLiveFragmentReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/PostLiveFragmentReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/live_fragment/post/"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/PostLiveFragmentReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/PostLiveFragmentResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
