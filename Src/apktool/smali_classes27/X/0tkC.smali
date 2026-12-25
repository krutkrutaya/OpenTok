.class public final LX/0tkC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tfp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tkD;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tkD;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p1, LX/0tkD;->LIZJ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/0tkD;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ImagePostData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getCoverTextImageUri()Ljava/lang/String;

    move-result-object v5

    const-string v11, ""

    if-nez v5, :cond_0

    move-object v5, v11

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->getCoverImageHeight()I

    move-result v6

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->getCoverImageWidth()I

    move-result v7

    :cond_1
    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/ImagePostData;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/SubscriptionInfo;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoPostContent;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v10

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->textPublishUploadModel:Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoPostContent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/ImagePostData;FLjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_post_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "TextPublishFieldsBuilder"

    return-object v0
.end method
