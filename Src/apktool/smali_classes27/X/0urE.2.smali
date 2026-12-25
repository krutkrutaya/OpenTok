.class public final LX/0urE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.creatorgroup.CreatorGroupCTDSProtocol$onRefresh$2"
    f = "CreatorGroupCTDSProtocol.kt"
    l = {
        0x78,
        0x7a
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
        "LX/0vu6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0urH;


# direct methods
.method public constructor <init>(LX/0urH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0urH;",
            "LX/03z4<",
            "-",
            "LX/0urE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0urE;->LLJJIJI:LX/0urH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0urE;

    iget-object v0, p0, LX/0urE;->LLJJIJI:LX/0urH;

    invoke-direct {v1, v0, p2}, LX/0urE;-><init>(LX/0urH;LX/03z4;)V

    return-object v1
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

    const-string v10, "CreatorGroupCTDSProtocol@9744.onRefresh$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0urE;->LL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0urE;->LLJJIJI:LX/0urH;

    iget-boolean v0, v1, LX/0urH;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0urH;->LLJJJ:LX/0uIB;

    iget-wide v5, v0, LX/0uIB;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iput-boolean v2, v1, LX/0urH;->LLJJJJLIIL:Z

    iput v7, p0, LX/0urE;->LL:I

    invoke-static {v5, v6, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0urE;->LLJJIJI:LX/0urH;

    iput v8, p0, LX/0urE;->LL:I

    invoke-virtual {v0, p0}, LX/0urH;->LJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0urE;->LLJJIJI:LX/0urH;

    iget-object v0, v0, LX/0urH;->LLJJJIL:LX/0urD;

    invoke-virtual {v0, p1}, LX/0urD;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0urE;->LLJJIJI:LX/0urH;

    iget-object v0, v0, LX/0urc;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0vkC;->LJIILL()V

    :cond_5
    iget-object v1, p0, LX/0urE;->LLJJIJI:LX/0urH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0urH;->LLJJJJ:Ljava/lang/String;

    new-instance v1, LX/0vu7;

    if-nez p1, :cond_6

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1, v2}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0vu8;

    invoke-direct {v1, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
