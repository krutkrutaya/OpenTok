.class public final LX/1Hk9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:LX/04HN;

.field public final LJII:LX/1HkA;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Hk9;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Hk9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->STRONG:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1Hk9;->LIZLLL:LX/07lr;

    new-instance v0, LX/1HkA;

    invoke-direct {v0, p0}, LX/1HkA;-><init>(LX/1Hk9;)V

    iput-object v0, p0, LX/1Hk9;->LJII:LX/1HkA;

    return-void
.end method

.method public static LIZIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;
    .locals 2

    sget-object v1, LX/1HkB;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->FAKE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->OFFLINE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->WEAK:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->STRONG:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;
    .locals 1

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->OFFLINE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Hk9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->OFFLINE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/1Hk9;->LIZIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1Hk9;->LIZIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-boolean v0, p0, LX/1Hk9;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Hk9;->LJFF:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1Hk9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_2
    iget-boolean v0, p0, LX/1Hk9;->LJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Hk9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    :cond_3
    iget-object v0, p0, LX/1Hk9;->LJII:LX/1HkA;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    iput-boolean v2, p0, LX/1Hk9;->LJFF:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;
    .locals 2

    iget-object v0, p0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1Hk9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->OFFLINE:Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    iget-object v0, p0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    iput-object v0, p0, LX/1Hk9;->LJI:LX/04HN;

    invoke-virtual {p0, v0}, LX/1Hk9;->LIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hk9;->LJ:Z

    iget-object v0, p0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
