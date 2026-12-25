.class public final LX/031B;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0btQ;->LIZ:[I

    iput-object v0, p0, LX/031B;->LLJJJIL:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0183

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/031B;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, 0x7f0a108a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v0, p0, LX/031B;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v3, 0x7c00

    const-string v2, "auto_pick_entrance_title_key"

    const-string v4, "pick_for_me"

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v4, v0}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/031B;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    const-string v0, "auto_pick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11574d

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, LX/031B;->LL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0a08a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    iput-object v1, p0, LX/031B;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/031B;->LIZ()V

    return-void

    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11574e

    goto :goto_1

    :cond_3
    const v0, 0x7f11574c

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v9, v6, LX/031B;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v3, v0

    iget-object v8, v6, LX/031B;->LLJJJIL:[I

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget v1, v8, v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->hashCode([I)I

    move-result v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v1, v6, LX/031B;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v0, v6, LX/031B;->LLJJJ:I

    if-ne v5, v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/0akG;

    invoke-direct {v0, v9, v6, v5}, LX/0akG;-><init>(Lcom/bytedance/tux/icon/TuxIconView;LX/031B;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move v14, v13

    move v15, v12

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0btQ;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;[I[FFFFFILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v8, p0, LX/031B;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v3, v0

    iget-object v7, p0, LX/031B;->LLJJJIL:[I

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget v1, v7, v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/031B;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v0, p0, LX/031B;->LLJJJ:I

    if-ne v5, v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/0akF;

    invoke-direct {v0, p0}, LX/0akF;-><init>(LX/031B;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/031B;->LIZIZ()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/031B;->LLJJIJIL:J

    invoke-virtual {p0}, LX/031B;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final setContentAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/031B;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final setGradientColorAttrs([I)V
    .locals 2

    iget-object v0, p0, LX/031B;->LLJJJIL:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/031B;->LLJJJIL:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/031B;->LLJJIJIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/031B;->LLJJJ:I

    invoke-virtual {p0}, LX/031B;->LIZIZ()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, LX/031B;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
