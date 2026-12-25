.class public final LX/0zQM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T32;


# instance fields
.field public final LIZ:LX/0T32;

.field public final LIZIZ:LX/0zQs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0T32;LX/0zQs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zQM;->LIZ:LX/0T32;

    iput-object p2, p0, LX/0zQM;->LIZIZ:LX/0zQs;

    return-void
.end method

.method public static LJ(J)J
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final LIZ(JJJ)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03gM<",
            "LX/0zQD<",
            "LX/0zQX;",
            ">;>;"
        }
    .end annotation

    new-instance v3, LX/0zQQ;

    invoke-direct/range {v3 .. v10}, LX/0zQQ;-><init>(LX/0zQM;JJJ)V

    new-instance v2, LX/0zQN;

    const/4 v1, 0x0

    const-string v0, "/gift/music/list"

    invoke-direct {v2, v3, p0, v0, v1}, LX/0zQN;-><init>(Lkotlin/jvm/functions/Function0;LX/0zQM;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZIZ()LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0zQD<",
            "Ljava/util/List<",
            "LX/0zQx;",
            ">;>;>;"
        }
    .end annotation

    new-instance v3, LX/0zQJ;

    iget-object v0, p0, LX/0zQM;->LIZ:LX/0T32;

    invoke-direct {v3, v0}, LX/0zQJ;-><init>(LX/0T32;)V

    new-instance v2, LX/0zQN;

    const/4 v1, 0x0

    const-string v0, "/gift/music/moods"

    invoke-direct {v2, v3, p0, v0, v1}, LX/0zQN;-><init>(Lkotlin/jvm/functions/Function0;LX/0zQM;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZJ(JJLjava/lang/String;)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "LX/0zQD<",
            "LX/0zQa;",
            ">;>;"
        }
    .end annotation

    new-instance v3, LX/0zQR;

    invoke-direct/range {v3 .. v9}, LX/0zQR;-><init>(LX/0zQM;JJLjava/lang/String;)V

    new-instance v2, LX/0zQN;

    const/4 v1, 0x0

    const-string v0, "/gift/music/list_pagination"

    invoke-direct {v2, v3, p0, v0, v1}, LX/0zQN;-><init>(Lkotlin/jvm/functions/Function0;LX/0zQM;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zQD<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zQP;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0zQP;

    iget v2, v6, LX/0zQP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zQP;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0zQP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0zQP;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v0, v6, LX/0zQP;->LL:J

    goto :goto_1

    :cond_0
    new-instance v6, LX/0zQP;

    invoke-direct {v6, p0, p3}, LX/0zQP;-><init>(LX/0zQM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/0zQM;->LIZ:LX/0T32;

    iput-wide v0, v6, LX/0zQP;->LL:J

    iput v3, v6, LX/0zQP;->LLJJIJIL:I

    invoke-interface {v2, p1, p2, v6}, LX/0T32;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, LX/0zQD;

    const-string v2, "/gift/music/favourite_update"

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0zQM;->LJFF(Ljava/lang/String;JLX/0zQD;)V

    check-cast v5, LX/0zQD;

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v3, p0, LX/0zQM;->LIZIZ:LX/0zQs;

    const-string v4, "/gift/music/favourite_update"

    invoke-static {v0, v1}, LX/0zQM;->LJ(J)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v7

    invoke-virtual/range {v3 .. v10}, LX/0zQs;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    throw v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;JLX/0zQD;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0zQD<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p4, LX/0zQG;

    move-object v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zQM;->LIZIZ:LX/0zQs;

    invoke-static {p2, p3}, LX/0zQM;->LJ(J)J

    move-result-wide v2

    check-cast p4, LX/0zQG;

    iget-object v4, p4, LX/0zQG;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0zQs;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zQE;->LIZ:LX/0zQE;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zQM;->LIZIZ:LX/0zQs;

    invoke-static {p2, p3}, LX/0zQM;->LJ(J)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, LX/0zQs;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p4, LX/0zQK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zQM;->LIZIZ:LX/0zQs;

    invoke-static {p2, p3}, LX/0zQM;->LJ(J)J

    move-result-wide v2

    const/4 v5, 0x0

    check-cast p4, LX/0zQK;

    iget-object v4, p4, LX/0zQK;->LIZLLL:Ljava/lang/String;

    iget-object v6, p4, LX/0zQK;->LIZIZ:Ljava/lang/String;

    iget-object v7, p4, LX/0zQK;->LIZJ:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v7}, LX/0zQs;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0zQF;->LIZ:LX/0zQF;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
