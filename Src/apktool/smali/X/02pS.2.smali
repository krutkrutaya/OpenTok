.class public final LX/02pS;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.collection.MutableOrderedSetWrapper$iterator$1$iterator$1"
    f = "OrderedScatterSet.kt"
    l = {
        0x5d1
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
.field public LLJJIJI:LX/01fP;

.field public LLJJIJIIJIL:LX/02pT;

.field public LLJJIJIL:[J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/02pT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02pT<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01fP;


# direct methods
.method public constructor <init>(LX/02pT;LX/01fP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02pT<",
            "TE;>;",
            "LX/01fP;",
            "LX/03z4<",
            "-",
            "LX/02pS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pS;->LLJJJJJIL:LX/02pT;

    iput-object p2, p0, LX/02pS;->LLJJJJLIIL:LX/01fP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/02pS;

    iget-object v1, p0, LX/02pS;->LLJJJJJIL:LX/02pT;

    iget-object v0, p0, LX/02pS;->LLJJJJLIIL:LX/01fP;

    invoke-direct {v2, v1, v0, p2}, LX/02pS;-><init>(LX/02pT;LX/01fP;LX/03z4;)V

    iput-object p1, v2, LX/02pS;->LLJJJJ:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/02pS;->LLJJJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    iget v12, p0, LX/02pS;->LLJJJ:I

    iget-object v7, p0, LX/02pS;->LLJJIJIL:[J

    iget-object v6, p0, LX/02pS;->LLJJIJIIJIL:LX/02pT;

    iget-object v5, p0, LX/02pS;->LLJJIJI:LX/01fP;

    iget-object v1, p0, LX/02pS;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7fffffff

    if-eq v12, v0, :cond_2

    aget-wide v3, v7, v12

    const/16 v0, 0x1f

    shr-long/2addr v3, v0

    const-wide/32 v10, 0x7fffffff

    and-long/2addr v3, v10

    long-to-int v2, v3

    iput v12, v5, LX/01fP;->LL:I

    iget-object v0, v6, LX/02pT;->LLJJIJI:LX/01fO;

    iget-object v0, v0, LX/00X1;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v0, v12

    iput-object v1, p0, LX/02pS;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/02pS;->LLJJIJI:LX/01fP;

    iput-object v6, p0, LX/02pS;->LLJJIJIIJIL:LX/02pT;

    iput-object v7, p0, LX/02pS;->LLJJIJIL:[J

    iput v2, p0, LX/02pS;->LLJJJ:I

    iput v8, p0, LX/02pS;->LLJJJIL:I

    invoke-virtual {v1, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_0
    move v12, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02pS;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    iget-object v6, p0, LX/02pS;->LLJJJJJIL:LX/02pT;

    iget-object v0, v6, LX/02pT;->LLJJIJI:LX/01fO;

    iget-object v5, p0, LX/02pS;->LLJJJJLIIL:LX/01fP;

    iget-object v7, v0, LX/00X1;->LIZJ:[J

    iget v12, v0, LX/00X1;->LJ:I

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
