.class public final LX/1Tyc;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Tvn;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Txc;",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Txc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Ty0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Tyc;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Tyc;->LLJJJ:Ljava/util/List;

    iput-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LLJLL(Ljava/lang/String;Ljava/util/List;JZLjava/util/List;)V
    .locals 8

    iget-object v6, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {p2, p6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v3, p0, LX/1Tyc;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1Tyc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v4, p5

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1Tyc;->LLJJIJIL:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_0

    new-instance v2, LX/1Txm;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Txm;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    :goto_0
    iput-object p1, p0, LX/1Tyc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1Tyc;->LLJJIJIL:J

    iput-object p6, p0, LX/1Tyc;->LLJJJ:Ljava/util/List;

    iput-object v7, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/1Tyc;->LLJJJJ:I

    iput-boolean v4, p0, LX/1Tyc;->LLJJJJLIIL:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/1Tyc;->LLJJJJLIIL:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, LX/1Tyc;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Txc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Txg;

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    :cond_1
    return v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported collection item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    instance-of v0, p1, LX/1Tyw;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Tyc;->LL:LX/1Tvn;

    if-nez v3, :cond_16

    return-void

    :cond_0
    instance-of v0, p1, LX/1Tyi;

    const/4 v9, -0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1Txg;

    if-eqz v0, :cond_11

    check-cast v7, LX/1Txg;

    if-eqz v7, :cond_11

    check-cast p1, LX/1Tyi;

    iget-object v0, p0, LX/1Tyc;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1Txg;->LIZIZ:LX/1Txo;

    iget-object v1, v0, LX/1Txo;->LIZ:LX/1Tx5;

    iget v0, v1, LX/1Tx5;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Tx5;->LIZ:I

    iget-object v8, p1, LX/1Tyi;->LL:LX/1Tyf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, LX/1Txg;->LIZJ:LX/1Txq;

    iget v0, v4, LX/1Txq;->LIZ:I

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget v0, v4, LX/1Txq;->LIZ:I

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907d7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v4, LX/1Txq;->LIZ:I

    if-ne v0, v2, :cond_c

    const/4 v10, 0x1

    :goto_4
    iget-object v1, v8, LX/1Tyf;->LL:Landroid/view/View;

    if-eqz v10, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v8, LX/1Tyf;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    const/16 v0, 0x8

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v8, LX/1Tyf;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    if-eqz v10, :cond_7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_7
    iget-object v1, v8, LX/1Tyf;->LLJJJIL:LX/0367;

    const v0, 0x7f120003

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :goto_8
    iget-object v1, v8, LX/1Tyf;->LLJJJIL:LX/0367;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    iget-object v1, v8, LX/1Tyf;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v10, :cond_5

    const v0, 0x7f119499

    :goto_9
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/1Tyf;->LLJJJIL:LX/0367;

    const v0, 0x7f11940d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/1Tyf;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v4, LX/1Txq;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v8, LX/1Tyf;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v8, LX/1Tyf;->LLJJJIL:LX/0367;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v7, LX/1Txg;->LIZJ:LX/1Txq;

    iget v0, v0, LX/1Txq;->LIZ:I

    if-ne v0, v5, :cond_3

    iget-object v1, v7, LX/1Txg;->LIZIZ:LX/1Txo;

    iget-boolean v0, v1, LX/1Txo;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, LX/1Txo;->LIZIZ:Z

    iget-object v0, v7, LX/1Txg;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, LX/1Txg;->LIZIZ:LX/1Txo;

    iget-object v0, v0, LX/1Txo;->LIZ:LX/1Tx5;

    iget v0, v0, LX/1Tx5;->LIZ:I

    if-ne v0, v5, :cond_17

    iget-object v0, v7, LX/1Txg;->LIZJ:LX/1Txq;

    iget v0, v0, LX/1Txq;->LIZ:I

    if-eq v0, v2, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v1, v7, LX/1Txg;->LIZ:LX/1Tvn;

    const-string v0, "livesdk_design_ai_authorized_banner_show"

    invoke-static {v0, v1, v5, v6}, LX/1Tvh;->LIZIZ(Ljava/lang/String;LX/1Tvn;ZLjava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x7f11940e

    goto :goto_9

    :cond_6
    if-eqz v10, :cond_8

    goto :goto_7

    :cond_7
    iget-boolean v0, v4, LX/1Txq;->LIZJ:Z

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v0, :cond_9

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_a
    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    iget-object v1, v8, LX/1Tyf;->LLJJJIL:LX/0367;

    const v0, 0x7f120002

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const v0, 0x7f0415a4    # 1.7557046E38f

    goto/16 :goto_5

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, -0x1

    const/4 v9, -0x2

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x8

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_17

    check-cast p1, LX/1Tyj;

    iget-boolean v0, p0, LX/1Tyc;->LLJJJJJIL:Z

    iget-object v3, p1, LX/1Tyj;->LL:LX/1LgN;

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09080f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_b

    :cond_14
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v9, :cond_15

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_17

    :cond_15
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Txc;

    if-eqz v0, :cond_18

    check-cast v2, LX/1Txc;

    if-eqz v2, :cond_18

    check-cast p1, LX/1Tyw;

    iget-boolean v1, p0, LX/1Tyc;->LLJJJJJIL:Z

    iget-object v0, p1, LX/1Tyw;->LL:LX/1Tyx;

    invoke-virtual {v0, v1}, LX/1Tyx;->setGridMode(Z)V

    iget-object v0, p0, LX/1Tyc;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v2, v3, v0}, LX/1Tyw;->g6(LX/1Txc;LX/1Tvn;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void

    :cond_18
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    new-instance v2, LX/1Tyi;

    new-instance v1, LX/1Tyf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tyf;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1Tyi;-><init>(LX/1Tyf;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported template collection view type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, LX/1Tyj;

    new-instance v1, LX/1LgN;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1LgN;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1Tyj;-><init>(LX/1LgN;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/1Tyw;

    new-instance v1, LX/1Tyx;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Tyx;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v1, v0}, LX/1Tyw;-><init>(LX/1Tyx;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Tyj;

    iget-object v0, p1, LX/1Tyj;->LL:LX/1LgN;

    iget-object v0, v0, LX/1LgN;->LL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Tyj;

    iget-object v0, v0, LX/1Tyj;->LL:LX/1LgN;

    iget-object v0, v0, LX/1LgN;->LL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1a7d

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, p1, LX/1Tyw;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/1Tyw;

    iget-object v0, v1, LX/1Tyw;->LL:LX/1Tyx;

    invoke-static {v0, v3}, LX/00fM;->d8(LX/1Tyx;LY/ACListenerS73S0300000_41_I1;)V

    iget-object v2, v1, LX/1Tyw;->LL:LX/1Tyx;

    iget-object v1, v2, LX/1Tyx;->LLJZ:LX/1Tyk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Tyk;->LIZJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v3, v1, LX/1Tyk;->LIZJ:LX/06FY;

    :cond_1
    iput-object v3, v2, LX/1Tyx;->LLJZ:LX/1Tyk;

    iget-object v0, v2, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/1Tyx;->LLJLL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/1Tyx;->LLJLIL:LX/1Tyy;

    iget-object v0, v1, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v1, LX/1Tyy;->LJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
