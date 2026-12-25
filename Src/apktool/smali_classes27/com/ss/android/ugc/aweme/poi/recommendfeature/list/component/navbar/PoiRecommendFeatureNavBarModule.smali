.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;
    .annotation runtime LX/03EW;
        value = "about"
    .end annotation
.end field

.field public final showSaveButton:Z
    .annotation runtime LX/03EW;
        value = "show_save_button"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;Z)Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAbout()Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getShowSaveButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiRecommendFeatureNavBarModule(title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", about="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->about:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSaveButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->showSaveButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
