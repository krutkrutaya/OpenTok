.class public interface abstract Lcom/bytedance/android/livesdk/userservice/BlockApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract unblock(IJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "block_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "target_uid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_target_uid"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/relation/block_status/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
