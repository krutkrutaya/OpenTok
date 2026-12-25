.class public interface abstract Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract customizeRootSceneClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation
.end method

.method public abstract customizeRootSceneInstance()LX/0JGm;
.end method

.method public abstract enterPhotoEditPageAfterSuccess(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract generationRootSceneClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generationRootSceneInstance()LX/0JGm;
.end method

.method public abstract handlePortraitRoute(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public abstract launchGeneratePage(Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;Landroid/content/Context;)V
.end method

.method public abstract onClickPortraitFromProfileAsset(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract openAssetHub(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openPortraitCustomizeTab(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract openPortraitTab(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract openStylePreviewScene(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract stylePreviewRootSceneClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation
.end method

.method public abstract stylePreviewRootSceneInstance()LX/0JGm;
.end method

.method public abstract tabRootSceneClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tabRootSceneInstance()LX/0JGm;
.end method
