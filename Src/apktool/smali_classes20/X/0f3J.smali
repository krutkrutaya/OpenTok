.class public final LX/0f3J;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxSpringLayoutGestureKt$tuxSpringPointerDrag$1$1"
    f = "TuxSpringLayoutGesture.kt"
    l = {
        0x22,
        0x2a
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
.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0f3N;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0f6V;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0f3N;Lkotlin/jvm/functions/Function0;LX/0f6V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0f3N;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/0f6V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0f3J;->LLJJJJLIIL:LX/0f3N;

    iput-object p3, p0, LX/0f3J;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0f3J;->LLJJLIIIJLLLLLLLZ:LX/0f6V;

    iput-object p5, p0, LX/0f3J;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0f3J;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0f3J;

    iget-object v1, p0, LX/0f3J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0f3J;->LLJJJJLIIL:LX/0f3N;

    iget-object v3, p0, LX/0f3J;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0f3J;->LLJJLIIIJLLLLLLLZ:LX/0f6V;

    iget-object v5, p0, LX/0f3J;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0f3J;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f3J;-><init>(Lkotlin/jvm/functions/Function0;LX/0f3N;Lkotlin/jvm/functions/Function0;LX/0f6V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v12, p1

    const-string v17, "TuxSpringLayoutGestureKt@4e15.tuxSpringPointerDrag$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/0f3J;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-ne v1, v4, :cond_e

    iget v11, v10, LX/0f3J;->LLJJJ:I

    iget v8, v10, LX/0f3J;->LLJJIJIL:F

    iget v7, v10, LX/0f3J;->LLJJIJIIJIL:F

    iget-object v0, v10, LX/0f3J;->LLJJIJI:LX/07k3;

    iget-object v1, v10, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/029D;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/00ou;

    iget-object v2, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/00oZ;

    iget-wide v4, v13, LX/00oZ;->LIZ:J

    iget-wide v2, v0, LX/07k3;->element:J

    invoke-static {v4, v5, v2, v3}, LX/00oX;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v13, LX/00oZ;->LIZLLL:Z

    if-eqz v2, :cond_1

    :goto_0
    check-cast v6, LX/00oZ;

    if-nez v6, :cond_8

    iget-object v2, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/00oZ;

    iget-boolean v2, v2, LX/00oZ;->LIZLLL:Z

    if-eqz v2, :cond_2

    :goto_1
    check-cast v6, LX/00oZ;

    if-nez v6, :cond_8

    iget-object v0, v10, LX/0f3J;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/029D;

    iput-object v1, v10, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

    iput v0, v10, LX/0f3J;->LLJJJIL:I

    const/4 v2, 0x0

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v1, v2, v0, v10}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_7

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    iget-object v1, v10, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/029D;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/00oZ;

    iget-object v0, v10, LX/0f3J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/07k3;

    invoke-direct {v0}, LX/07k3;-><init>()V

    iget-wide v2, v12, LX/00oZ;->LIZ:J

    iput-wide v2, v0, LX/07k3;->element:J

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    iget-wide v2, v6, LX/00oZ;->LIZ:J

    iput-wide v2, v0, LX/07k3;->element:J

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long v2, v4, v2

    long-to-int v12, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v16, 0x0

    cmpg-float v2, v2, v16

    if-nez v2, :cond_d

    const/4 v2, 0x1

    :goto_2
    const-wide v14, 0xffffffffL

    if-eqz v2, :cond_a

    and-long v2, v4, v14

    long-to-int v13, v2

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    const/4 v4, 0x2

    :goto_4
    iput-object v1, v10, LX/0f3J;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v10, LX/0f3J;->LLJJIJI:LX/07k3;

    iput v7, v10, LX/0f3J;->LLJJIJIIJIL:F

    iput v8, v10, LX/0f3J;->LLJJIJIL:F

    iput v11, v10, LX/0f3J;->LLJJJ:I

    iput v4, v10, LX/0f3J;->LLJJJIL:I

    sget-object v2, LX/00ox;->Main:LX/00ox;

    invoke-interface {v1, v2, v10}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    if-nez v11, :cond_b

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v7, v2

    and-long v2, v4, v14

    long-to-int v11, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v8, v2

    invoke-interface {v1}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v2

    invoke-interface {v2}, LX/00CZ;->LIZ()F

    move-result v11

    iget-object v3, v10, LX/0f3J;->LLJJJJLIIL:LX/0f3N;

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_c

    invoke-virtual {v3}, LX/0f3N;->getValue()F

    move-result v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_c

    const/4 v11, 0x1

    :cond_b
    and-long/2addr v4, v14

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v4, v2

    cmpg-float v2, v4, v16

    if-eqz v2, :cond_9

    iget-object v2, v10, LX/0f3J;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v10, LX/0f3J;->LLJJLIIIJLLLLLLLZ:LX/0f6V;

    invoke-static {v3, v4, v2}, LX/0f6U;->LIZ(FFLX/0f6V;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, LX/00oZ;->LIZ()V

    iget-object v3, v10, LX/0f3J;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
