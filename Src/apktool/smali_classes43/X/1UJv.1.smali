.class public final LX/1UJv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.util.LiveBroadcastLogBlockHelper$executeAndBlockRunnable$1$1"
    f = "LiveBroadcastLogBlockHelper.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1UJx;

.field public final synthetic LLJJIJIIJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/1UJx;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UJx;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/1UJv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iput-object p2, p0, LX/1UJv;->LLJJIJIIJIL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1UJv;

    iget-object v1, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-object v0, p0, LX/1UJv;->LLJJIJIIJIL:LX/07k3;

    invoke-direct {v2, v1, v0, p2}, LX/1UJv;-><init>(LX/1UJx;LX/07k3;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "LiveBroadcastLogBlockHelper@ad4b.executeAndBlockRunnable$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1UJv;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-object v0, v0, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->getBlockInterval()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UJx;->LJI:J

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-wide v0, v0, LX/1UJx;->LIZJ:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/util/BlockHelper;->setBlockInterval(J)V

    :cond_3
    :goto_0
    :try_start_2
    iget-object v9, p0, LX/1UJv;->LLJJIJIIJIL:LX/07k3;

    iget-wide v2, v9, LX/07k3;->element:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/07k3;->element:J

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->beginBlock()V

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-wide v0, v0, LX/1UJx;->LIZJ:J

    iput v4, p0, LX/1UJv;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-wide v0, v0, LX/1UJx;->LIZIZ:J

    iput v5, p0, LX/1UJv;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    goto :goto_5

    :catchall_1
    move-exception v3

    :goto_4
    :try_start_3
    const-string v2, "LiveBroadcastLogBlockHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskExecutor#execute try catch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    :goto_5
    iget-wide v0, v0, LX/1UJx;->LJI:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/util/BlockHelper;->setBlockInterval(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-object v0, p0, LX/1UJv;->LLJJIJI:LX/1UJx;

    iget-wide v0, v0, LX/1UJx;->LJI:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/util/BlockHelper;->setBlockInterval(J)V

    throw v2
.end method
