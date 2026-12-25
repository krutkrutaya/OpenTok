.class public final LX/0xs5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;
    .locals 2

    invoke-static {}, LX/0xKj;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    sget-object v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    return-object v0

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    return-object v0
.end method
