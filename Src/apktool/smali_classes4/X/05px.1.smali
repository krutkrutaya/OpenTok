.class public final LX/05px;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/05px;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    const/16 v2, 0x1e

    const/16 v3, 0xc

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;-><init>(ZIIZZZ)V

    sput-object v0, LX/05px;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    new-instance v0, LX/05qA;

    invoke-direct {v0}, LX/05qA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05px;->LIZJ:LX/02zH;

    new-instance v0, LX/05qH;

    invoke-direct {v0}, LX/05qH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05px;->LIZLLL:LX/02zH;

    new-instance v0, LX/05qI;

    invoke-direct {v0}, LX/05qI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05px;->LJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()J
    .locals 4

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v1, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    const-wide/32 v2, 0x100000

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/05px;->LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->customCacheSize:I

    :goto_0
    int-to-long v0, v0

    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, LX/05px;->LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->lowStorageCacheSize:I

    goto :goto_0
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;
    .locals 1

    sget-object v0, LX/05px;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    return-object v0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/05px;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05qa;->LIZ:LX/05qa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05qa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->disableOnLowPerf:Z

    invoke-static {v0}, LX/05zF;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05px;->LIZIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->includeExplore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ()Z
    .locals 3

    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05px;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->enable:Z

    if-nez v0, :cond_0

    const-string v0, "photomode_image_repo_v2"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "has_used_photomode_disk"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
