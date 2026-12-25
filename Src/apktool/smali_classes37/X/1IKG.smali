.class public final LX/1IKG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IKG;

    invoke-direct {v0}, LX/1IKG;-><init>()V

    sput-object v0, LX/1IKG;->LIZ:LX/1IKG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v10, p1

    instance-of v0, v4, LX/1IKH;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1IKH;

    iget v2, v3, LX/1IKH;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1IKH;->LLJJJIL:I

    :goto_0
    iget-object v5, v3, LX/1IKH;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LX/1IKH;->LLJJJIL:I

    const-string v2, "account_changed"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v11, v3, LX/1IKH;->LLJJIJIIJIL:J

    iget-object v8, v3, LX/1IKH;->LLJJIJI:LX/03KJ;

    iget-object v10, v3, LX/1IKH;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1IKH;

    invoke-direct {v3, p0, v4}, LX/1IKH;-><init>(LX/1IKG;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/0HO7;->LIZ()J

    move-result-wide v11

    invoke-static {v11, v12, v10}, LX/0HO7;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v7, LX/1IKE;

    const/4 v13, 0x0

    move-object v5, v7

    invoke-direct/range {v7 .. v13}, LX/1IKE;-><init>(LX/03KJ;LX/0Bq7;Ljava/lang/String;JLX/03z4;)V

    iput-object v10, v3, LX/1IKH;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/1IKH;->LLJJIJI:LX/03KJ;

    iput-wide v11, v3, LX/1IKH;->LLJJIJIIJIL:J

    iput v4, v3, LX/1IKH;->LLJJJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v5, v3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Cqx;

    if-eqz v1, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LIZLLL(LX/0Cqx;)V

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v11, v12, v10}, LX/0HO7;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "im_sdk_login_timeout"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Cqx;

    if-eqz v1, :cond_7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LIZLLL(LX/0Cqx;)V

    :cond_7
    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "im_platform_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
