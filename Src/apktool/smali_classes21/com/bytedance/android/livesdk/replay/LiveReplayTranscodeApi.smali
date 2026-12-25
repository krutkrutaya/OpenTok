.class public interface abstract Lcom/bytedance/android/livesdk/replay/LiveReplayTranscodeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract transcodeLiveReplayVideo(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/transcode/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
