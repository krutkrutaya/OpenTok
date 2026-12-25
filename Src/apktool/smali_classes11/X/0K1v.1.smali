.class public final LX/0K1v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$writeAsync$memoryDoneMs$1"
    f = "SharePropagationCacheManager.kt"
    l = {
        0x125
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/1UFI;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1UFI;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1UFI;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UFI;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0K1v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K1v;->LLJJJIL:LX/1UFI;

    iput-wide p2, p0, LX/0K1v;->LLJJJJ:J

    iput p4, p0, LX/0K1v;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0K1v;

    iget-object v1, p0, LX/0K1v;->LLJJJIL:LX/1UFI;

    iget-wide v2, p0, LX/0K1v;->LLJJJJ:J

    iget v4, p0, LX/0K1v;->LLJJJJJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0K1v;-><init>(LX/1UFI;JILX/03z4;)V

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
    .locals 10

    const-string v9, "SharePropagationCacheManager@7b32.writeAsync$memoryDoneMs$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, LX/0K1v;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget v6, p0, LX/0K1v;->LLJJIJIL:I

    iget-wide v2, p0, LX/0K1v;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0K1v;->LLJJIJI:LX/1UFI;

    iget-object v4, p0, LX/0K1v;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0FLA;->LIZJ:LX/03v2;

    iget-object v7, p0, LX/0K1v;->LLJJJIL:LX/1UFI;

    iget-wide v2, p0, LX/0K1v;->LLJJJJ:J

    iget v6, p0, LX/0K1v;->LLJJJJJIL:I

    iput-object v4, p0, LX/0K1v;->LL:LX/03v2;

    iput-object v7, p0, LX/0K1v;->LLJJIJI:LX/1UFI;

    iput-wide v2, p0, LX/0K1v;->LLJJIJIIJIL:J

    iput v6, p0, LX/0K1v;->LLJJIJIL:I

    iput v0, p0, LX/0K1v;->LLJJJ:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, LX/0FLA;->LIZ:LX/0FLA;

    invoke-static {}, LX/0FLA;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FLA;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/0FLA;->LIZ(IJLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FLA;->LIZLLL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FLA;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/0FLA;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
