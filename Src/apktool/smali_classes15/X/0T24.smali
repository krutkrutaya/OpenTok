.class public final LX/0T24;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0Ph8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0TCt;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0Ph8;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0T24;->LIZIZ:LX/0T1d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0TCt;

    invoke-virtual {p0, p1, p2}, LX/0T24;->LJIILJJIL(LX/0TCt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0TCt;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TCt;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0TCu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0TCu;

    iget v2, v4, LX/0TCu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TCu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0TCu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0TCu;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0TCu;

    invoke-direct {v4, p0, p2}, LX/0TCu;-><init>(LX/0T24;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0T24;->LIZIZ:LX/0T1d;

    iput v1, v4, LX/0TCu;->LLJJIJIIJIL:I

    invoke-interface {v0, p1}, LX/0T1d;->LJIIZILJ(LX/0TCt;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
