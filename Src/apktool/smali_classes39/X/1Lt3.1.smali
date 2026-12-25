.class public final LX/1Lt3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x1f4

    const/4 v8, 0x6

    move v3, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move v10, v2

    move-wide v11, v4

    move v13, v2

    move v14, v1

    move-object/from16 v16, v15

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;-><init>(ZZZJZZIZZJZZLcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;)V

    sput-object v0, LX/1Lt3;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    new-instance v0, LX/1LtD;

    invoke-direct {v0}, LX/1LtD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lt3;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;
    .locals 1

    sget-object v0, LX/1Lt3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->isEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->isEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->needLoadBitmap:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
