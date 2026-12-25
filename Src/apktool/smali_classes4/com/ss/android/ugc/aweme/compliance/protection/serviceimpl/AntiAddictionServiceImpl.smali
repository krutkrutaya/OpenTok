.class public final Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/antiaddiction/IAntiAddictionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/AntiAddictionServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v0

    iget-object v0, v0, LX/099m;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/04pO;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    sget-boolean v1, LX/06Zh;->LIZIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/06Zh;->LIZIZ:Z

    return v1
.end method

.method public final LIZLLL()V
    .locals 2

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "addict_alert"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06Zh;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v2

    iget-object v1, v2, LX/099m;->LLJJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/099m;->LLJJJIL:Ljava/lang/String;

    return-object v1
.end method

.method public final LJI()LX/04pO;
    .locals 1

    new-instance v0, LX/06me;

    invoke-direct {v0}, LX/06me;-><init>()V

    return-object v0
.end method

.method public final LJII()Z
    .locals 2

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v0

    iget v1, v0, LX/099m;->LLJJIJI:I

    invoke-static {}, LX/099m;->LIZJ()LX/099m;

    move-result-object v0

    iget v0, v0, LX/099m;->LLJJIJIIJIL:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
