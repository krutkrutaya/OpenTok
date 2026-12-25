.class public final LX/02ru;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.airbnb.lottie.compose.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3"
    f = "animateLottieCompositionAsState.kt"
    l = {
        0x49,
        0x4e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/02AJ;

.field public final synthetic LLJJJ:LX/00Qx;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/00ug;

.field public final synthetic LLJJL:LX/00uf;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLX/02AJ;LX/00Qx;IZFLX/00ug;LX/00uf;ZLX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/02AJ;",
            "LX/00Qx;",
            "IZF",
            "LX/00ug;",
            "LX/00uf;",
            "Z",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02ru;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02ru;->LLJJIJI:Z

    iput-boolean p2, p0, LX/02ru;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/02ru;->LLJJIJIL:LX/02AJ;

    iput-object p4, p0, LX/02ru;->LLJJJ:LX/00Qx;

    iput p5, p0, LX/02ru;->LLJJJIL:I

    iput-boolean p6, p0, LX/02ru;->LLJJJJ:Z

    iput p7, p0, LX/02ru;->LLJJJJJIL:F

    iput-object p8, p0, LX/02ru;->LLJJJJLIIL:LX/00ug;

    iput-object p9, p0, LX/02ru;->LLJJL:LX/00uf;

    iput-boolean p10, p0, LX/02ru;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p11, p0, LX/02ru;->LLJL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/02ru;

    iget-boolean v1, p0, LX/02ru;->LLJJIJI:Z

    iget-boolean v2, p0, LX/02ru;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/02ru;->LLJJIJIL:LX/02AJ;

    iget-object v4, p0, LX/02ru;->LLJJJ:LX/00Qx;

    iget v5, p0, LX/02ru;->LLJJJIL:I

    iget-boolean v6, p0, LX/02ru;->LLJJJJ:Z

    iget v7, p0, LX/02ru;->LLJJJJJIL:F

    iget-object v8, p0, LX/02ru;->LLJJJJLIIL:LX/00ug;

    iget-object v9, p0, LX/02ru;->LLJJL:LX/00uf;

    iget-boolean v10, p0, LX/02ru;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, p0, LX/02ru;->LLJL:LX/01X7;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/02ru;-><init>(ZZLX/02AJ;LX/00Qx;IZFLX/00ug;LX/00uf;ZLX/01X7;LX/03z4;)V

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
    .locals 19

    const-string v6, "AnimateLottieCompositionAsStateKt@c69a.animateLottieCompositionAsState$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/02ru;->LL:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_8

    if-ne v2, v3, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/02ru;->LLJJIJI:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/02ru;->LLJL:LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v0, LX/02ru;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_9

    iget-object v7, v0, LX/02ru;->LLJJIJIL:LX/02AJ;

    iput v10, v0, LX/02ru;->LL:I

    invoke-interface {v7}, LX/01o6;->LIZIZ()LX/00Qx;

    move-result-object v5

    invoke-interface {v7}, LX/01o6;->LJIIJJI()LX/00ug;

    move-result-object v4

    invoke-interface {v7}, LX/01o6;->getSpeed()F

    move-result v2

    const/4 v9, 0x0

    cmpg-float v2, v2, v9

    if-gez v2, :cond_6

    if-nez v5, :cond_7

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3
    :goto_0
    invoke-interface {v7}, LX/01o6;->LIZIZ()LX/00Qx;

    move-result-object v8

    invoke-interface {v7}, LX/01o6;->getProgress()F

    move-result v2

    cmpg-float v2, v9, v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_1
    xor-int/lit8 v11, v2, 0x1

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/02AJ;->LJIIIZ(LX/00Qx;FIZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v4, v2, :cond_4

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v4, v1, :cond_9

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_3

    if-ltz v2, :cond_7

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/00ug;->LIZIZ()F

    move-result v9

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/00ug;->LIZ()F

    move-result v9

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v0, LX/02ru;->LLJL:LX/01X7;

    iget-boolean v2, v0, LX/02ru;->LLJJIJI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/02ru;->LLJJIJI:Z

    if-nez v2, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v7, v0, LX/02ru;->LLJJIJIL:LX/02AJ;

    iget-object v8, v0, LX/02ru;->LLJJJ:LX/00Qx;

    iget v10, v0, LX/02ru;->LLJJJIL:I

    iget-boolean v11, v0, LX/02ru;->LLJJJJ:Z

    iget v12, v0, LX/02ru;->LLJJJJJIL:F

    iget-object v13, v0, LX/02ru;->LLJJJJLIIL:LX/00ug;

    invoke-interface {v7}, LX/01o6;->getProgress()F

    move-result v14

    iget-object v4, v0, LX/02ru;->LLJJL:LX/00uf;

    iget-boolean v2, v0, LX/02ru;->LLJJLIIIJLLLLLLLZ:Z

    iput v3, v0, LX/02ru;->LL:I

    invoke-interface {v7}, LX/01o6;->LJIILL()I

    move-result v9

    const/4 v15, 0x0

    move/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-interface/range {v7 .. v18}, LX/02AJ;->LJIIZILJ(LX/00Qx;IIZFLX/00ug;FZLX/00uf;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
