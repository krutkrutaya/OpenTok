.class public final Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0lR7;


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public feedScene:I
    .annotation runtime LX/03EW;
        value = "feed_scene"
    .end annotation
.end field

.field public metricName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "metric_name"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lR7;

    invoke-direct {v0}, LX/0lR7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->Companion:LX/0lR7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->NONE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setFeedScene(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    return-void
.end method

.method public final setMetricName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    return-void
.end method

.method public final setScene(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    return-void
.end method
