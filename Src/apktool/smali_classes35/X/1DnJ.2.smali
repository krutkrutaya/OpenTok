.class public LX/1DnJ;
.super LX/0JPK;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0JPJ;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iput-object p1, p0, LX/1DnJ;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostHybrid;->Zw2()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0JPJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JPJ;

    iput-object v1, p0, LX/1DnJ;->LLJJIJI:LX/0JPJ;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1DnJ;->LLJJIJI:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public LJIJJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/1DnJ;->LLJJIJI:LX/0JPJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f061e23

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1P3M;->LIZ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v5

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DnJ;->LLJJIJI:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
