.class public final LX/02rG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00u6;",
        "LX/03z4<",
        "-",
        "LX/00u6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02rL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/02rG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/02rG;

    iget-object v0, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    invoke-direct {v2, v0, p2}, LX/02rG;-><init>(LX/02rL;LX/03z4;)V

    check-cast p1, LX/00u6;

    iget-wide v0, p1, LX/00u6;->LIZ:J

    iput-wide v0, v2, LX/02rG;->LLJJIJI:J

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00u6;

    iget-wide v1, p1, LX/00u6;->LIZ:J

    check-cast p2, LX/03z4;

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02rG;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    iget-wide v1, p0, LX/02rG;->LLJJIJI:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v5

    iget-object v0, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0}, LX/00oI;->LIZIZ()F

    move-result v3

    iget-object v0, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0}, LX/00oI;->LIZLLL()F

    move-result v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_1

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    iget-object v2, v0, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v2, v0, :cond_4

    move v1, v4

    :goto_0
    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v2, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v1, v4}, LX/00u7;->LIZ(FF)J

    move-result-wide v1

    :cond_3
    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/02rG;->LLJJIJI:J

    iget-object v4, p0, LX/02rG;->LLJJIJIIJIL:LX/02rL;

    iget-object v3, v4, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v3, v0, :cond_6

    invoke-static {v1, v2}, LX/00u6;->LIZJ(J)F

    move-result v0

    :goto_1
    iput-wide v1, p0, LX/02rG;->LLJJIJI:J

    iput v5, p0, LX/02rG;->LL:I

    invoke-static {v4, v0, p0}, LX/02rL;->LLJL(LX/02rL;FLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {v1, v2}, LX/00u6;->LIZIZ(J)F

    move-result v0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
