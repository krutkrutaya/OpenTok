.class public final LX/02rA;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x1fe,
        0x201,
        0x209
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/099v;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00oZ;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, LX/02rA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02rA;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/02rA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02rA;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/02rA;

    iget-object v4, p0, LX/02rA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/02rA;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/02rA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/02rA;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/02rA;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/02rA;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02rA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/02rA;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/029D;

    iput-object v8, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    iput v0, p0, LX/02rA;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v8, v1, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v8, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00oZ;

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    iget-wide v9, p1, LX/00oZ;->LIZ:J

    iget v11, p1, LX/00oZ;->LJIIIIZZ:I

    new-instance v12, LX/02Zx;

    invoke-direct {v12, v7}, LX/02Zx;-><init>(LX/099v;)V

    iput-object v8, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/02rA;->LLJJIJI:LX/099v;

    iput v2, p0, LX/02rA;->LLJJIJIIJIL:I

    invoke-static/range {v8 .. v13}, LX/00nv;->LIZLLL(LX/029D;JILX/02Zx;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v7, p0, LX/02rA;->LLJJIJI:LX/099v;

    iget-object v8, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/00oZ;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/02rA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, LX/00oZ;->LIZJ:J

    new-instance v2, LX/01J3;

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/02rA;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget v0, v7, LX/099v;->element:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/00oZ;->LIZ:J

    new-instance v1, LX/02Zw;

    iget-object v0, p0, LX/02rA;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/02Zw;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, LX/02rA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02rA;->LLJJIJI:LX/099v;

    iput v4, p0, LX/02rA;->LLJJIJIIJIL:I

    invoke-static {v8, v2, v3, v1, p0}, LX/00nv;->LJIIIZ(LX/029D;JLX/02Zw;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
