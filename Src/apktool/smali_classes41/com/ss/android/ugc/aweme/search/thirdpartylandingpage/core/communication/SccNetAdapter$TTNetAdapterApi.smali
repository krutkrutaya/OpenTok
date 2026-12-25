.class public interface abstract Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter$TTNetAdapterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/communication/SccNetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TTNetAdapterApi"
.end annotation


# virtual methods
.method public abstract doGet(Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Ljava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "x-tt-dataflow-id: 671088649",
            "x-tt-pns-dt-pass-id: 268959745"
        }
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract send(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06sb;
            value = "CUSTOM"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p6    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06oR;
        method = "{CUSTOM}"
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-dataflow-id: 671088649",
            "x-tt-pns-dt-pass-id: 268959745"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method
