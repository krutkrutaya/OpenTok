.class public final LX/11Gg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lii;


# direct methods
.method public constructor <init>(LX/0Lii;)V
    .locals 1

    iput-object p1, p0, LX/11Gg;->LL:LX/0Lii;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, v6, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v6, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00DT;

    iget-object v5, v4, LX/00DT;->LIZLLL:LX/00DU;

    iget v7, v5, LX/00DU;->LJIIL:I

    iget v8, v5, LX/00DU;->LJIILIIL:I

    const/4 v4, -0x1

    if-ne v7, v4, :cond_5

    if-eq v8, v4, :cond_2

    :cond_0
    :goto_0
    if-eq v8, v4, :cond_2

    :cond_1
    iget v9, v5, LX/00DU;->LJIILJJIL:I

    if-eq v9, v4, :cond_4

    const/4 v8, 0x4

    const/4 v11, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_2
    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v6, v2, v4}, LX/00DY;->LJI(II)V

    const/4 v5, 0x4

    invoke-virtual {v6, v2, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v5, v2, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    move-object v0, p0

    iget-object v2, v0, LX/11Gg;->LL:LX/0Lii;

    const/16 v0, 0x5e

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/assem/arch/core/UIAssem;LX/0Lii;I)V

    invoke-static {v1, v4}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v10, v5, LX/00DU;->LJIIJJI:I

    if-eq v10, v4, :cond_2

    const/4 v9, 0x3

    const/4 v12, 0x0

    move-object v7, v6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_1

    :cond_5
    if-eq v7, v4, :cond_0

    if-eq v8, v4, :cond_6

    const/4 v11, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v9, v6

    move v10, v7

    move v12, v8

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v11, 0x3

    const/4 v13, 0x4

    move-object v9, v6

    move v12, v7

    move v14, v14

    move v10, v8

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_1

    :cond_6
    if-ne v7, v4, :cond_1

    goto :goto_0
.end method
