.class public final LX/0eNO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eNO;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/03v2;

.field public static LIZLLL:LX/09dY;

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0eNR;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eNR;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/String;

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eNO;

    invoke-direct {v0}, LX/0eNO;-><init>()V

    sput-object v0, LX/0eNO;->LIZ:LX/0eNO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0eNO;->LIZJ:LX/03v2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0eNO;->LJFF:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0eNO;->LJI:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0eNO;->LJII:Ljava/util/List;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0eNO;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-object v3, LX/0eNO;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0eNO;->LJI:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0eNO;->LJII:Ljava/util/List;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    sput-boolean v1, LX/0eNO;->LJIIJ:Z

    sput-boolean v1, LX/0eNO;->LJIIJJI:Z

    sput-boolean v1, LX/0eNO;->LJIIL:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {}, LX/0eNO;->LJ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-object v2, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0eNO;->LJI:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0eNR;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0eNR;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0eNR;
    .locals 2

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0eNO;->LJI:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/util/Collection;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0eNO;->LIZ()V

    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object p0, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v0, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    sget-object v1, LX/0eNO;->LJI:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNR;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0eNR;->LIZ(LX/0eNR;)LX/0eNR;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sput-object v5, LX/0eNO;->LJI:Ljava/util/Map;

    sget-object v1, LX/0eNO;->LJII:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNR;

    iget-object v0, v1, LX/0eNR;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0eNR;->LIZ(LX/0eNR;)LX/0eNR;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sput-object v3, LX/0eNO;->LJII:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/0eNO;->LJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJ()V
    .locals 4

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0eNO;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF()LX/0eNS;
    .locals 8

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-object v1, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0eNS;

    sget-boolean v5, LX/0eNO;->LJIIJ:Z

    sget-boolean v6, LX/0eNO;->LJIIL:Z

    sget-boolean v7, LX/0eNO;->LJIIJJI:Z

    sget-object v3, LX/0eNO;->LJI:Ljava/util/Map;

    sget-object v4, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-direct/range {v2 .. v7}, LX/0eNS;-><init>(Ljava/util/Map;Ljava/util/Set;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eNP;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0eNP;

    iget v2, v7, LX/0eNP;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eNP;->LLJJJJ:I

    :goto_0
    iget-object v8, v7, LX/0eNP;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0eNP;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0eNP;

    invoke-direct {v7, p0, p1}, LX/0eNP;-><init>(LX/0eNO;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0eNO;->LIZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0eNO;->LIZJ:LX/03v2;

    iput-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {v11, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v11, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/03uy;

    iget-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    sget-object v3, LX/0eNO;->LIZLLL:LX/09dY;

    if-eqz v3, :cond_2

    new-instance v2, LX/05PE;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0eNO;->LJ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sput-object v1, LX/0eNO;->LIZLLL:LX/09dY;

    sput-object v10, LX/0eNO;->LJ:Ljava/lang/String;

    new-instance v2, LX/05PE;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v11, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09dS;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    iput-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-interface {v3, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :pswitch_2
    iget-object v2, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    iget-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {p0, v7}, LX/0eNO;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :pswitch_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_1
    sput-boolean v9, LX/0eNO;->LJIIL:Z

    invoke-static {}, LX/0eNO;->LJ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;

    iput-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v0

    invoke-interface {v11, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-object v3, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/09dS;

    iget-object v10, v7, LX/0eNP;->LL:Ljava/lang/Object;

    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    if-nez v0, :cond_11

    sput-boolean v9, LX/0eNO;->LJIIJJI:Z

    goto/16 :goto_6

    :cond_8
    if-nez v8, :cond_9

    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    if-nez v0, :cond_11

    sput-boolean v9, LX/0eNO;->LJIIJJI:Z

    goto/16 :goto_6

    :cond_9
    sget-object v12, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eNR;

    iget-boolean v0, v0, LX/0eNR;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNR;

    iget-object v0, v0, LX/0eNR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eNR;

    sget-object v1, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v2, LX/0eNR;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0eNR;->LIZ(LX/0eNR;)LX/0eNR;

    move-result-object v2

    :cond_d
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sput-object v10, LX/0eNO;->LJII:Ljava/util/List;

    invoke-static {v10, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_f

    const/16 v1, 0x10

    :cond_f
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eNR;

    iget-object v0, v0, LX/0eNR;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    sput-object v8, LX/0eNO;->LJI:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v12

    sput-boolean v9, LX/0eNO;->LJIIJ:Z

    sput-boolean v5, LX/0eNO;->LJIIJJI:Z

    const/4 v2, 0x1

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v2, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    sput-boolean v5, LX/0eNO;->LJIIL:Z

    invoke-static {}, LX/0eNO;->LJ()V

    sget-object v1, LX/0eNO;->LIZJ:LX/03v2;

    iput-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/0eNP;->LLJJIJIL:I

    const/4 v0, 0x5

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {v1, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    if-nez v0, :cond_12

    sput-boolean v9, LX/0eNO;->LJIIJJI:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    sput-boolean v5, LX/0eNO;->LJIIL:Z

    invoke-static {}, LX/0eNO;->LJ()V

    sget-object v1, LX/0eNO;->LIZJ:LX/03v2;

    iput-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0eNP;->LLJJIJIL:I

    const/4 v0, 0x6

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {v1, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :catch_1
    move-exception v1

    :try_start_7
    sget-boolean v0, LX/0eNO;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    sput-boolean v5, LX/0eNO;->LJIIL:Z

    invoke-static {}, LX/0eNO;->LJ()V

    sget-object v1, LX/0eNO;->LIZJ:LX/03v2;

    iput-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/0eNP;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x7

    iput v0, v7, LX/0eNP;->LLJJJJ:I

    invoke-virtual {v1, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_5
    iget v2, v7, LX/0eNP;->LLJJIJIL:I

    iget-object v1, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    check-cast v3, LX/09dS;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    :try_start_8
    sget-object v0, LX/0eNO;->LIZLLL:LX/09dY;

    if-ne v0, v3, :cond_15

    sput-object v4, LX/0eNO;->LIZLLL:LX/09dY;

    sput-object v4, LX/0eNO;->LJ:Ljava/lang/String;

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget v2, v7, LX/0eNP;->LLJJIJIL:I

    iget-object v1, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    check-cast v3, LX/09dS;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    :try_start_9
    sget-object v0, LX/0eNO;->LIZLLL:LX/09dY;

    if-ne v0, v3, :cond_15

    sput-object v4, LX/0eNO;->LIZLLL:LX/09dY;

    sput-object v4, LX/0eNO;->LJ:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_15
    :goto_9
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v2, :cond_17

    const/4 v5, 0x1

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    iget-object v1, v7, LX/0eNP;->LLJJIJIIJIL:LX/03v2;

    iget-object v2, v7, LX/0eNP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v7, LX/0eNP;->LL:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    :try_start_a
    sget-object v0, LX/0eNO;->LIZLLL:LX/09dY;

    if-ne v0, v3, :cond_1a

    sput-object v4, LX/0eNO;->LIZLLL:LX/09dY;

    sput-object v4, LX/0eNO;->LJ:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1a
    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v2

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
