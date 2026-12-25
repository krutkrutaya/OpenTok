.class public interface abstract Lcom/ss/android/ugc/aweme/music/understanding/api/IContentUnderstandingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract uploadForUnderstandingHighPriority(Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedString;Lcom/bytedance/retrofit2/mime/TypedByteArray;Lcom/bytedance/retrofit2/mime/TypedString;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedString;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "content_source"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "content_type"
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "creation_id"
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "file_type"
        .end annotation
    .end param
    .param p5    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "frame_file"
        .end annotation
    .end param
    .param p6    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "understanding_key"
        .end annotation
    .end param
    .param p7    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06vR;
            value = "frame_file_binary"
        .end annotation
    .end param
    .param p8    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "local_emb"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "photo_cnt"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "video_cnt"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "live_photo_cnt"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "shoot_way"
        .end annotation
    .end param
    .param p13    # Lcom/bytedance/retrofit2/mime/TypedString;
        .annotation runtime LX/06vR;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/music/recommend/content/understanding/"
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedString;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
