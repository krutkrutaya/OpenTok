.class public Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2;


# instance fields
.field public mDefaultCreate:LX/010b;

.field public mGson:Lcom/google/gson/Gson;

.field public mRepoName:I

.field public mStrategyImp:LX/010a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mGson:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mRepoName:I

    new-instance v0, LX/1XzO;

    invoke-direct {v0}, LX/1XzO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mDefaultCreate:LX/010b;

    return-void
.end method


# virtual methods
.method public importMaterailMax()Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;
    .locals 4

    :try_start_0
    sget-object v3, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mRepoName:I

    const-string v0, "bytebench_creative_tools_pugc_importing_material_limit_strategy"

    invoke-virtual {v3, v1, v0}, LX/00Sg;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mGson:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mDefaultCreate:LX/010b;

    invoke-virtual {v3, v1, v0}, LX/00Sg;->LIZIZ(Ljava/lang/Class;LX/010b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    const-class v1, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mDefaultCreate:LX/010b;

    invoke-virtual {v2, v1, v0}, LX/00Sg;->LIZIZ(Ljava/lang/Class;LX/010b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;

    return-object v0
.end method

.method public setByteBenchStrategy(LX/010a;)V
    .locals 1

    invoke-interface {p1}, LX/010a;->getRepoName()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mRepoName:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/TemplateDynamicStrateryV2$$Imp;->mStrategyImp:LX/010a;

    return-void
.end method

.method public updateValue()V
    .locals 0

    return-void
.end method
