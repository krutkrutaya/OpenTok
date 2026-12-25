.class public final LX/02K8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00gk;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    iput-object p1, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00gk;

    iget-object v6, p1, LX/00gk;->LIZ:Landroid/view/KeyEvent;

    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/00gj;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v7, LX/00AM;

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    :goto_1
    invoke-static {v6}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v5, :cond_11

    iget v0, v7, LX/00AM;->LIZ:I

    invoke-static {v0}, LX/00AP;->LIZJ(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJJ()LX/01J6;

    move-result-object v9

    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX/01xG;

    move-result-object v3

    iget v2, v7, LX/00AM;->LIZ:I

    new-instance v1, LX/02z5;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v0}, LX/02z5;-><init>(LX/00AM;I)V

    invoke-interface {v3, v2, v9, v1}, LX/01xG;->LJI(ILX/01J6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v7, LX/00AM;->LIZ:I

    invoke-static {v0}, LX/00AR;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-wide v0, LX/00gj;->LJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/00AM;

    const/4 v0, 0x4

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto :goto_1

    :cond_2
    sget-wide v0, LX/00gj;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/00AM;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto :goto_1

    :cond_3
    sget-wide v0, LX/00gj;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-wide v0, LX/00gj;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-wide v0, LX/00gj;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v0, LX/00gj;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v0, LX/00gj;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-wide v0, LX/00gj;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-wide v0, LX/00gj;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-wide v0, LX/00gj;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/00gj;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    new-instance v7, LX/00AM;

    const/16 v0, 0x8

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto/16 :goto_1

    :cond_5
    new-instance v7, LX/00AM;

    const/4 v0, 0x7

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto/16 :goto_1

    :cond_6
    new-instance v7, LX/00AM;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto/16 :goto_1

    :cond_7
    new-instance v7, LX/00AM;

    const/4 v0, 0x5

    invoke-direct {v7, v0}, LX/00AM;-><init>(I)V

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_d

    iget-object v3, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    move-object v5, v3

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_9

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_a
    move-object v5, v4

    :cond_b
    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/01Ny;->LIZIZ(LX/01J6;)Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLLLIIIILLL:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->LLLLIIIILLL:[I

    aget v3, v0, v6

    aget v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLLLIIIILLL:[I

    aget v1, v0, v6

    aget v0, v0, v10

    sub-int/2addr v1, v3

    sub-int/2addr v0, v2

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v5, v8, v9}, LX/00AP;->LIZIZ(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX/01xG;

    move-result-object v1

    iget v0, v7, LX/00AM;->LIZ:I

    invoke-interface {v1, v0, v6, v6}, LX/01xG;->LJIIJJI(IZZ)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iget-object v0, p0, LX/02K8;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()LX/01xG;

    move-result-object v3

    iget v2, v7, LX/00AM;->LIZ:I

    new-instance v1, LX/02z5;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v0}, LX/02z5;-><init>(LX/00AM;I)V

    invoke-interface {v3, v2, v4, v1}, LX/01xG;->LJI(ILX/01J6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
