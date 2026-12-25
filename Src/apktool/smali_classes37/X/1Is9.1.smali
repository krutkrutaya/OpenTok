.class public final LX/1Is9;
.super LX/1Is8;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:LX/0ykS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ykS;

    invoke-direct {v0}, LX/0ykS;-><init>()V

    sput-object v0, LX/1Is9;->LLJJJJ:LX/0ykS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Is8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/05AF;)V
    .locals 7

    sget-object v1, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1IsG;->LIZ(I)V

    invoke-virtual {p1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0598;->LIZJ()V

    :cond_0
    invoke-virtual {p1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getPushId()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1Is9;->LLJJJJ:LX/0ykS;

    iget-object v2, v0, LX/0ykS;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0ykS;->LIZIZ:LX/0ykQ;

    iput-object v3, v0, LX/0ykS;->LIZIZ:LX/0ykQ;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ykQ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ykQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ykQ;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iget-object v6, v1, LX/0ykQ;->LJFF:LX/03D3;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ykQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v6

    :goto_4
    sget-object v5, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "StoryOutAppPostPushDetailOperator"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "out_push_detail_request state=start uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "preload"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS46S1100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, LY/AfS46S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/1IsA;

    invoke-direct {v0, p0, v3, v4}, LX/1IsA;-><init>(LX/1Is9;LX/03D3;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Is8;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "network"

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0AOW;->LJII(Ljava/lang/String;)LX/03D3;

    move-result-object v6

    goto :goto_4
.end method
