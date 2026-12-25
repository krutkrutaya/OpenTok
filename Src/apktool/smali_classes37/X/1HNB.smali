.class public final LX/1HNB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->assignedVariant:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->specVersion:I

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->exposed:Z

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->renderedStyle:I

    :cond_0
    return-void
.end method
