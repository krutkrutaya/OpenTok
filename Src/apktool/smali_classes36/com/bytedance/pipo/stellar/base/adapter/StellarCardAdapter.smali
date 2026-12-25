.class public abstract Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/1GFW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1GEw;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "LX/1GFW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const v0, 0x57baaa96

    iput v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIL:I

    const v0, 0x7cda0f17

    iput v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public g6(LX/1GEw;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1GEw;->getTheme()LX/1GEk;

    move-result-object v1

    sget-object v0, LX/1GEk;->LIGHT:LX/1GEk;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, LX/1GEw;->LJJJJZI()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v1

    if-eqz v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/01H3;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public abstract getLayoutId()I
.end method

.method public h6(LX/1GEw;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    invoke-interface {p1}, LX/1GEw;->LJJJLIIL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v3

    invoke-interface {p1}, LX/1GEw;->LJJJLL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v2

    invoke-interface {p1}, LX/1GEw;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/1GEw;->getHeight()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-interface {p1}, LX/1GEw;->getWidth()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/1GEw;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract i6(Landroid/view/View;LX/1GEw;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final j6()LX/1GFN;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;->yq2(Landroid/view/View;)LX/1GFN;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public l6()LX/1GEk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6(LX/1GEw;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-interface {p1}, LX/1GEw;->getHeight()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-interface {p1}, LX/1GEw;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {p1}, LX/1GEw;->LJJJLIIL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {p1}, LX/1GEw;->LJJJLIIL()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-interface {p1}, LX/1GEw;->LLLLLJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJIJJ(Ljava/lang/String;)I

    move-result v4

    const v0, 0x800003

    if-eq v4, v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-interface {p1}, LX/1GEw;->getTheme()LX/1GEk;

    move-result-object v0

    sget-object v1, LX/1GEj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/1GEk;->DARK:LX/1GEk;

    :goto_2
    if-eqz v1, :cond_4

    sget-object v0, LX/1GEk;->DARK:LX/1GEk;

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/01H3;

    invoke-static {v4}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getLayoutId()I

    move-result v0

    invoke-static {v0, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->n6(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->i6(Landroid/view/View;LX/1GEw;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->h6(LX/1GEw;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->g6(LX/1GEw;)V

    invoke-interface {p1}, LX/1GEw;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJI:J

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, LX/1GEw;->getId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-interface {v4, v2, v3, v1, v0}, LX/1GFN;->v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1GFK;

    invoke-direct {v0, p0, v2, v3}, LX/1GFK;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;J)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS309S0300000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v4, v0}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/1GEk;->LIGHT:LX/1GEk;

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1GEk;->DARK:LX/1GEk;

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1GEk;->LIGHT:LX/1GEk;

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1GEk;->LIGHT:LX/1GEk;

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/1GEk;->DARK:LX/1GEk;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public n6(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public o6(LX/032S;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1GEw;

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->m6(LX/1GEw;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->l6()LX/1GEk;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1GEj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    if-nez v6, :cond_3

    :cond_1
    const/4 v6, 0x1

    :cond_2
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJJIL:Ljava/lang/Boolean;

    new-instance v5, LX/01H3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getLayoutId()I

    move-result v0

    invoke-static {v0, v1, p1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->n6(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->LL:J

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1GFP;

    invoke-direct {v0, p0}, LX/1GFP;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method
