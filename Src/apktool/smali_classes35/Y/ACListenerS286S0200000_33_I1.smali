.class public LY/ACListenerS286S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS286S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS286S0200000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne p5, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COk;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS286S0200000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    invoke-virtual {v0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v3

    check-cast v3, LX/1D7P;

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v2, v0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1D7L;->LJFF:Z

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/1D7P;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, LX/0348;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0348;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0348;->getMaxTagCount()I

    move-result v0

    if-gez v0, :cond_4

    :cond_2
    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    invoke-virtual {v0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v5

    check-cast v5, LX/1D7P;

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v4, v0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1D7S;->LJII:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D7K;

    iget-object v0, v0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1D7S;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-interface {v5, v4, v3, v2, v6}, LX/1D7P;->LJIIL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS286S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v6

    goto :goto_1
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS286S0200000_33_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS286S0200000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS286S0200000_33_I1;->onLayoutChange$0(LY/ACListenerS286S0200000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS286S0200000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS286S0200000_33_I1;->onLayoutChange$1(LY/ACListenerS286S0200000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
