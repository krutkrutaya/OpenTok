.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/injector/IRustHttpApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract post(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedByteArray;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            ")",
            "LX/06pK<",
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedByteArray;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            ")",
            "LX/06pK<",
            "LX/0ARl<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;"
        }
    .end annotation
.end method
