.class public final LX/02sr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.grid.LazyGridState$animateScrollToItem$2"
    f = "LazyGridState.kt"
    l = {
        0x1ec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01sr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/01sr;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "II",
            "LX/03z4<",
            "-",
            "LX/02sr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sr;->LLJJIJIIJIL:LX/01sr;

    iput p2, p0, LX/02sr;->LLJJIJIL:I

    iput p3, p0, LX/02sr;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/02sr;

    iget-object v2, p0, LX/02sr;->LLJJIJIIJIL:LX/01sr;

    iget v1, p0, LX/02sr;->LLJJIJIL:I

    iget v0, p0, LX/02sr;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02sr;-><init>(LX/01sr;IILX/03z4;)V

    iput-object p1, v3, LX/02sr;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02sr;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02sr;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/00nj;

    iget-object v1, p0, LX/02sr;->LLJJIJIIJIL:LX/01sr;

    new-instance v4, LX/02C2;

    invoke-direct {v4, v0, v1}, LX/02C2;-><init>(LX/00nj;LX/01sr;)V

    iget v5, p0, LX/02sr;->LLJJIJIL:I

    iget v6, p0, LX/02sr;->LLJJJ:I

    sget-object v0, LX/01sr;->LJIL:LX/01pd;

    iget-object v0, v1, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sl;

    iget v0, v0, LX/01sl;->LJIIIZ:I

    mul-int/lit8 v7, v0, 0x64

    iget-object v0, p0, LX/02sr;->LLJJIJIIJIL:LX/01sr;

    iget-object v0, v0, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sl;

    iget-object v8, v0, LX/01sl;->LJIIIIZZ:LX/01o0;

    iput v3, p0, LX/02sr;->LL:I

    invoke-static/range {v4 .. v9}, LX/016q;->LIZIZ(LX/01ti;IIILX/01o0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
