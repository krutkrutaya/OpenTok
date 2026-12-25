.class public final LX/0UMx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.monitor.BigCardRefreshMonitor$onLoadComplete$1"
    f = "BigCardRefreshMonitor.kt"
    l = {}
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
.field public final synthetic LL:LX/0G62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0G62<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0LYY;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0G62;LX/0LYY;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G62<",
            "*>;",
            "LX/0LYY;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0UMx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UMx;->LL:LX/0G62;

    iput-object p2, p0, LX/0UMx;->LLJJIJI:LX/0LYY;

    iput-wide p3, p0, LX/0UMx;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0UMx;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0UMx;

    iget-object v1, p0, LX/0UMx;->LL:LX/0G62;

    iget-object v2, p0, LX/0UMx;->LLJJIJI:LX/0LYY;

    iget-wide v3, p0, LX/0UMx;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0UMx;->LLJJIJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0UMx;-><init>(LX/0G62;LX/0LYY;JJLX/03z4;)V

    return-object v0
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
    .locals 15

    const-string v3, "BigCardRefreshMonitor@abfb.onLoadComplete$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UMx;->LL:LX/0G62;

    instance-of v0, v2, LX/0UMy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0UMy;

    iget-object v13, v2, LX/0UMy;->LIZIZ:Ljava/lang/Throwable;

    const/4 v6, -0x1

    const/4 v7, -0x1

    :goto_0
    new-instance v4, LX/0UN0;

    iget-object v0, p0, LX/0UMx;->LLJJIJI:LX/0LYY;

    iget-object v5, v0, LX/0LYY;->LIZIZ:Ljava/lang/String;

    iget-wide v8, p0, LX/0UMx;->LLJJIJIIJIL:J

    iget-wide v10, p0, LX/0UMx;->LLJJIJIL:J

    iget-object v2, v0, LX/0LYY;->LJ:LX/04HN;

    if-eqz v2, :cond_0

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09r1;->LJ(LX/04HN;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v0, p0, LX/0UMx;->LLJJIJI:LX/0LYY;

    iget v14, v0, LX/0LYY;->LIZ:F

    invoke-direct/range {v4 .. v14}, LX/0UN0;-><init>(Ljava/lang/String;IIJJLjava/lang/Integer;Ljava/lang/Throwable;F)V

    invoke-virtual {v4, v1}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v12, v1

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0Ool;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0fAL;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/0G62;->LIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v13, v1

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fcc;

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v1
.end method
