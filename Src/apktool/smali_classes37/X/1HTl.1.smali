.class public final LX/1HTl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$onReceiveBehavior$1"
    f = "WHFeedsBridgeModel.kt"
    l = {
        0x232,
        0x117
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/1XWR;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1XWR;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ea1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XWR;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWR;",
            "Ljava/util/List<",
            "+",
            "LX/0Ea1;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HTl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HTl;->LLJJJIL:LX/1XWR;

    iput-object p2, p0, LX/1HTl;->LLJJJJ:Ljava/util/List;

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

    new-instance v2, LX/1HTl;

    iget-object v1, p0, LX/1HTl;->LLJJJIL:LX/1XWR;

    iget-object v0, p0, LX/1HTl;->LLJJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/1HTl;-><init>(LX/1XWR;Ljava/util/List;LX/03z4;)V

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
    .locals 10

    const-string v9, "WHFeedsBridgeModel@17b3.onReceiveBehavior$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1HTl;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, p0, LX/1HTl;->LLJJIJIL:J

    iget-object v1, p0, LX/1HTl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p0, LX/1HTl;->LLJJIJI:LX/1XWR;

    iget-object v5, p0, LX/1HTl;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/1HTl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p0, LX/1HTl;->LLJJIJI:LX/1XWR;

    iget-object v5, p0, LX/1HTl;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1HTl;->LLJJJIL:LX/1XWR;

    iget-object v5, v7, LX/1XWR;->LLJJIJIL:LX/03v2;

    iget-object v1, p0, LX/1HTl;->LLJJJJ:Ljava/util/List;

    iput-object v5, p0, LX/1HTl;->LL:LX/03uy;

    iput-object v7, p0, LX/1HTl;->LLJJIJI:LX/1XWR;

    iput-object v1, p0, LX/1HTl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1HTl;->LLJJJ:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_0
    iget-boolean v0, v7, LX/1XWR;->LLJJJIL:Z

    if-nez v0, :cond_5

    iput-boolean v2, v7, LX/1XWR;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v5, p0, LX/1HTl;->LL:LX/03uy;

    iput-object v7, p0, LX/1HTl;->LLJJIJI:LX/1XWR;

    iput-object v1, p0, LX/1HTl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/1HTl;->LLJJIJIL:J

    iput v4, p0, LX/1HTl;->LLJJJ:I

    invoke-virtual {v7, p0}, LX/1XWR;->LJIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "load "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aweme finished, cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1XWR;->LLJJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
