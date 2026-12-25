.class public interface abstract Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/RecallAllYearMaterialApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract loadMaterial(IIILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "celebration_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/story/user/celebration_materials_by_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/allyearpaging/LoadCelebrationMaterialResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
