.class public final LX/0Qb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qaw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qaw<",
        "Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/0cxp;
    .locals 9

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getAwemeType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    new-instance v3, LX/0cxp;

    const-string v2, "Tangram publish awemeType must be non-negative when provided"

    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getImages()Ljava/util/List;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x23

    if-le v1, v0, :cond_3

    new-instance v3, LX/0cxp;

    const-string v1, "Tangram direct publish supports at most 35 media items"

    const v0, -0x16761

    invoke-direct {v3, v0, v1, v4}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getVideoPostContent()Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishVideoPostContentModel;->getVideos()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;->getImagePostContent()Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishImagePostContentModel;->getCoverIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-eqz v8, :cond_4

    if-ltz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_d

    check-cast v6, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v0

    sget-object v3, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    if-eq v0, v3, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v1

    sget-object v0, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    if-eq v1, v0, :cond_5

    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tangram direct publish rejects undefined media type at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v0

    if-eq v0, v3, :cond_6

    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tangram direct publish requires image media at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrlList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tangram publish media path is empty at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_b
    move v2, v5

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_e
    return-object v4

    :cond_f
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tangram publish coverIndex is out of range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_10
    new-instance v3, LX/0cxp;

    const-string v1, "Tangram direct publish requires non-empty image or video content"

    const v0, -0x16761

    invoke-direct {v3, v0, v1, v4}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
