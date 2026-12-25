.class public final LX/02pL;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.collection.OrderedSetWrapper$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5ae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-TE;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:[J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/01f4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f4<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01f4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01f4<",
            "TE;>;",
            "LX/03z4<",
            "-",
            "LX/02pL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pL;->LLJJJJ:LX/01f4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/02pL;

    iget-object v0, p0, LX/02pL;->LLJJJJ:LX/01f4;

    invoke-direct {v1, v0, p2}, LX/02pL;-><init>(LX/01f4;LX/03z4;)V

    iput-object p1, v1, LX/02pL;->LLJJJIL:Ljava/lang/Object;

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/02pL;->LLJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget v10, p0, LX/02pL;->LLJJIJIL:I

    iget-object v9, p0, LX/02pL;->LLJJIJIIJIL:[J

    iget-object v6, p0, LX/02pL;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget-object v1, p0, LX/02pL;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7fffffff

    if-eq v10, v0, :cond_2

    aget-wide v4, v9, v10

    const/16 v0, 0x1f

    shr-long/2addr v4, v0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v4, v2

    long-to-int v2, v4

    aget-object v0, v6, v10

    iput-object v1, p0, LX/02pL;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/02pL;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/02pL;->LLJJIJIIJIL:[J

    iput v2, p0, LX/02pL;->LLJJIJIL:I

    iput v7, p0, LX/02pL;->LLJJJ:I

    invoke-virtual {v1, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_0
    move v10, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02pL;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    iget-object v0, p0, LX/02pL;->LLJJJJ:LX/01f4;

    iget-object v0, v0, LX/01f4;->LL:LX/00X1;

    iget-object v6, v0, LX/00X1;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v0, LX/00X1;->LIZJ:[J

    iget v10, v0, LX/00X1;->LJ:I

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
