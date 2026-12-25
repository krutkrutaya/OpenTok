.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    return-void
.end method


# virtual methods
.method public final LJJIII()LX/1I17;
    .locals 14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->resultCdnUrlList:Ljava/util/List;

    invoke-static {v0}, LX/0XzQ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->resultMediaId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v2, ""

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    move-object v9, v3

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->postId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->id:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->taskId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->authorId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v2

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->gameHtmlCdnUrl:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v2

    :cond_9
    new-instance v3, LX/1I17;

    invoke-direct/range {v3 .. v13}, LX/1I17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->resultCdnUrl:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v5, v3

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayableVersionDetailResponse(version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
