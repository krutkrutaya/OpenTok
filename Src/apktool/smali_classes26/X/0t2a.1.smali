.class public final LX/0t2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01rI;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0tL4;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0tL3;

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01rI;ZZLkotlin/jvm/functions/Function0;LX/0tL4;Lkotlin/jvm/functions/Function1;LX/0tL3;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01rI;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tL4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tL3;",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t2a;->LL:Z

    iput-object p2, p0, LX/0t2a;->LLJJIJI:LX/01rI;

    iput-boolean p3, p0, LX/0t2a;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0t2a;->LLJJIJIL:Z

    iput-object p5, p0, LX/0t2a;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0t2a;->LLJJJIL:LX/0tL4;

    iput-object p7, p0, LX/0t2a;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0t2a;->LLJJJJJIL:LX/0tL3;

    iput-object p9, p0, LX/0t2a;->LLJJJJLIIL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0t2a;->LL:Z

    xor-int/lit8 v20, v0, 0x1

    iget-object v11, v4, LX/0t2a;->LLJJIJI:LX/01rI;

    iget-boolean v5, v4, LX/0t2a;->LLJJIJIIJIL:Z

    iget-boolean v3, v4, LX/0t2a;->LLJJIJIL:Z

    iget-object v1, v4, LX/0t2a;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x3d29aa28

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v9

    invoke-static {v1, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    const v0, 0x6e3c21fe

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-interface {v2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/01X7;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v1, -0x615d173a

    invoke-interface {v2, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v6, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v0, LX/0ZRf;

    invoke-direct {v0, v5, v12, v8}, LX/0ZRf;-><init>(LX/01X7;LX/009L;LX/03z4;)V

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v7, v0, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v2}, LX/00bn;->LIZ(LX/009b;)LX/00el;

    move-result-object v7

    const v0, 0x4c5de2

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, LX/0f6X;

    invoke-direct {v6, v10, v11, v9, v5}, LX/0f6X;-><init>(LX/01X7;LX/01rI;LX/01X7;LX/01X7;)V

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0f6X;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    const/4 v5, 0x5

    const/4 v1, 0x0

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v1, v0, v8, v5}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    new-instance v1, LX/029b;

    invoke-direct {v1, v6, v7, v0}, LX/029b;-><init>(LX/00qK;LX/00el;LX/00eI;)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/00nl;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    iget-object v14, v4, LX/0t2a;->LLJJIJI:LX/01rI;

    const/4 v15, 0x0

    const v0, -0x48fade91

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v4, LX/0t2a;->LLJJJIL:LX/0tL4;

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v4, LX/0t2a;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, v4, LX/0t2a;->LLJJJJJIL:LX/0tL3;

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, v4, LX/0t2a;->LLJJJJLIIL:LX/009L;

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-boolean v0, v4, LX/0t2a;->LLJJIJIIJIL:Z

    invoke-interface {v2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v7, v4, LX/0t2a;->LLJJJIL:LX/0tL4;

    iget-object v8, v4, LX/0t2a;->LLJJJJJIL:LX/0tL3;

    iget-object v9, v4, LX/0t2a;->LLJJJJLIIL:LX/009L;

    iget-boolean v10, v4, LX/0t2a;->LLJJIJIIJIL:Z

    iget-object v11, v4, LX/0t2a;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, LX/0tKy;

    invoke-direct/range {v6 .. v11}, LX/0tKy;-><init>(LX/0tL4;LX/0tL3;LX/009L;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/16 v24, 0x6

    const/16 v25, 0x13c

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v25}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0
.end method
