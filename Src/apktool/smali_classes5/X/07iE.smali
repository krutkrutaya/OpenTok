.class public final LX/07iE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07iE;

.field public static LIZIZ:LX/07iW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07iE;

    invoke-direct {v0}, LX/07iE;-><init>()V

    sput-object v0, LX/07iE;->LIZ:LX/07iE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/07iW;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v0, LX/07iE;->LIZIZ:LX/07iW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07iW;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/07iW;->LIZIZ:LX/07iH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/07iH;->deInit()V

    :cond_1
    iget-object v0, v0, LX/07iW;->LIZJ:LX/07iq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07iq;->deInit()V

    :cond_2
    new-instance v6, LX/07iJ;

    invoke-direct {v6}, LX/07iJ;-><init>()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v5, LX/07ir;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/07ir;-><init>(I)V

    iget-object v4, v5, LX/07ir;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/07iT;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/07iT;-><init>(LX/07ir;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/07iW;

    invoke-direct {v0, v7, v6, v5}, LX/07iW;-><init>(Ljava/lang/String;LX/07iJ;LX/07ir;)V

    sput-object v0, LX/07iE;->LIZIZ:LX/07iW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
