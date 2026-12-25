.class public Lkotlin/jvm/internal/AwS0S1400100_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j5:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Vx;LX/16Vy;Ljava/lang/String;JLjava/lang/Throwable;LX/16W5;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Vx;",
            "LX/16Vy;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Throwable;",
            "LX/16W5<",
            "LX/16Vn;",
            ">;)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->s0:Ljava/lang/String;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->j5:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0PLW;JLX/16Vy;Ljava/util/Map;LX/16WL;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0PLW<",
            "Ljava/util/List<",
            "LX/16VP;",
            ">;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;J",
            "LX/16Vy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/16WL;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->j5:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1400100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/16WR;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/16WR;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "301"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16WR;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16WR;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PLW;

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZIZ:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16WR;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PLW;

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0SKR;

    iget v0, v0, LX/0SKR;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16WR;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->j5:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16WR;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Vy;

    iget-object v0, v0, LX/16Vy;->LJ:LX/0POQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/16WL;

    iget-object v0, v0, LX/16WL;->LJ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1400100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/16W7;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/16W7;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Vx;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Vy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16Vx;->LIZIZ(LX/16Vy;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->j5:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v5, "0"

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LJFF:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_4

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LJI:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W7;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/16W5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16W5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_1
    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_1

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/16WF;->getLogId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const-string v0, "201"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1400100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1400100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1400100_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1400100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
