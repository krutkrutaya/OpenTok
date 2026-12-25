.class public final LX/02ro;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x87,
        0x97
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
        "LX/00qC<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/099v;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/029b;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00nj;


# direct methods
.method public constructor <init>(FLX/00nj;LX/029b;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iput p1, p0, LX/02ro;->LLJJIJIL:F

    iput-object p5, p0, LX/02ro;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02ro;->LLJJJIL:LX/00nj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/02ro;

    iget-object v3, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget v1, p0, LX/02ro;->LLJJIJIL:F

    iget-object v5, p0, LX/02ro;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02ro;->LLJJJIL:LX/00nj;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/02ro;-><init>(FLX/00nj;LX/029b;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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
    .locals 11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02ro;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget-object v3, v0, LX/029b;->LIZIZ:LX/00el;

    iget v0, p0, LX/02ro;->LLJJIJIL:F

    invoke-static {v3, v4, v0}, LX/00dx;->LIZ(LX/00el;FF)F

    move-result v6

    iget-object v0, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget-object v3, v0, LX/029b;->LIZ:LX/00qK;

    iget v0, p0, LX/02ro;->LLJJIJIL:F

    invoke-interface {v3, v0, v6}, LX/00qK;->LIZ(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_2
    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v0, p0, LX/02ro;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v7, v0

    iput v7, v3, LX/099v;->element:F

    iget-object v6, p0, LX/02ro;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget-object v7, p0, LX/02ro;->LLJJJIL:LX/00nj;

    iget v8, v3, LX/099v;->element:F

    iget v9, p0, LX/02ro;->LLJJIJIL:F

    new-instance v10, LX/02au;

    iget-object v0, p0, LX/02ro;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v3, v0}, LX/02au;-><init>(LX/099v;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/02ro;->LL:LX/099v;

    iput v5, p0, LX/02ro;->LLJJIJI:I

    invoke-static/range {v6 .. v11}, LX/029b;->LIZJ(LX/029b;LX/00nj;FFLX/02au;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v3, p0, LX/02ro;->LL:LX/099v;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/01iG;

    iget-object v0, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget-object v6, v0, LX/029b;->LIZ:LX/00qK;

    invoke-virtual {p1}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6, v0}, LX/00qK;->LIZIZ(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/2addr v5, v0

    if-nez v5, :cond_5

    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iput v6, v3, LX/099v;->element:F

    iget-object v5, p0, LX/02ro;->LLJJJIL:LX/00nj;

    const/16 v0, 0x1e

    invoke-static {p1, v4, v4, v0}, LX/00eO;->LIZJ(LX/01iG;FFI)LX/01iG;

    move-result-object v8

    iget-object v0, p0, LX/02ro;->LLJJIJIIJIL:LX/029b;

    iget-object v9, v0, LX/029b;->LIZJ:LX/00eI;

    new-instance v10, LX/02at;

    iget-object v0, p0, LX/02ro;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v3, v0}, LX/02at;-><init>(LX/099v;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02ro;->LL:LX/099v;

    iput v1, p0, LX/02ro;->LLJJIJI:I

    move v7, v6

    invoke-static/range {v5 .. v11}, LX/00qJ;->LIZJ(LX/00nj;FFLX/01iG;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
