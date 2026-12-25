.class public final Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;
    .annotation runtime LX/03EW;
        value = "author_info"
    .end annotation
.end field

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final queries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "queries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;
    .annotation runtime LX/03EW;
        value = "thumb_url"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final wordIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "word_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;",
            "Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoOnboardingDefaultQuery(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
