.class public final LX/02IG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/01hR;",
            "TS;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;LX/02sE;LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>;TS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "TS;>;",
            "LX/02sE<",
            "TS;>;",
            "LX/038Z<",
            "-",
            "LX/01hR;",
            "-TS;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02IG;->LL:LX/00eY;

    iput-object p2, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/02IG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02IG;->LLJJIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iput-object p5, p0, LX/02IG;->LLJJJ:LX/02sE;

    iput-object p6, p0, LX/02IG;->LLJJJIL:LX/038Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v12, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/02IG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02IG;->LLJJIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_0

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00bs;

    invoke-interface {v12, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/00bs;

    iget-object v0, p0, LX/02IG;->LL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v6

    iget-object v0, p0, LX/02IG;->LL:LX/00eY;

    iget-object v4, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/02IG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/02IG;->LLJJIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1

    if-ne v9, v2, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v0

    invoke-interface {v0}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0085;->LIZ:LX/01hY;

    :goto_1
    invoke-interface {v12, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0085;

    iget-object v1, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/02IG;->LL:LX/00eY;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    new-instance v4, LX/02I6;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v0}, LX/02I6;-><init>(Z)V

    invoke-interface {v12, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/02I6;

    iget-object v8, v5, LX/00bs;->LIZ:LX/0083;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v12, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, LX/02II;

    invoke-direct {v0, v5}, LX/02II;-><init>(LX/00bs;)V

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/038Y;

    invoke-static {v3, v0}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v3

    iget-object v1, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/02IG;->LL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/02I6;->LIZIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v5, p0, LX/02IG;->LL:LX/00eY;

    iget-object v0, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, LX/02IJ;

    invoke-direct {v6, v0}, LX/02IJ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    new-instance v10, LX/02IK;

    invoke-direct {v10, v9}, LX/02IK;-><init>(LX/0085;)V

    invoke-interface {v12, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v4, LX/02IM;

    iget-object v3, p0, LX/02IG;->LLJJJ:LX/02sE;

    iget-object v2, p0, LX/02IG;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/02IG;->LLJJIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v0, p0, LX/02IG;->LLJJJIL:LX/038Z;

    invoke-direct {v4, v3, v2, v1, v0}, LX/02IM;-><init>(LX/02sE;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;LX/038Z;)V

    const v0, -0x24ba65ea

    invoke-static {v0, v4, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/high16 v13, 0xc00000

    const/16 v14, 0x40

    invoke-static/range {v5 .. v14}, LX/007z;->LIZ(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bs;

    iget-object v9, v0, LX/00bs;->LIZIZ:LX/0085;

    goto/16 :goto_1

    :cond_b
    invoke-interface {v12}, LX/009b;->LJIL()V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
