.class public final LX/02rQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x465
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00nk;",
            "LX/00oI<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;LX/03z4;LX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    iput-object p3, p0, LX/02rQ;->LLJJIJIIJIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/02rQ;

    iget-object v1, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    iget-object v0, p0, LX/02rQ;->LLJJIJIIJIL:LX/038Y;

    invoke-direct {v2, v1, p1, v0}, LX/02rQ;-><init>(LX/00o7;LX/03z4;LX/038Y;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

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

    iget v0, p0, LX/02rQ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v0

    invoke-interface {v1, v0}, LX/00oI;->LIZ(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    iget-object v0, v0, LX/00o7;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    iget-object v0, v0, LX/00o7;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-virtual {v0, v2}, LX/00o7;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/02aI;

    iget-object v0, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    invoke-direct {v4, v0}, LX/02aI;-><init>(LX/00o7;)V

    new-instance v3, LX/02rO;

    iget-object v2, p0, LX/02rQ;->LLJJIJIIJIL:LX/038Y;

    iget-object v1, p0, LX/02rQ;->LLJJIJI:LX/00o7;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/02rO;-><init>(LX/00o7;LX/03z4;LX/038Y;)V

    iput v5, p0, LX/02rQ;->LL:I

    invoke-static {v4, v3, p0}, LX/00nq;->LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
