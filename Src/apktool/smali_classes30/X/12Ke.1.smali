.class public final LX/12Ke;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03Fi;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixTabBarAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixTabBarAssem<",
            "LX/1DH1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03G6;

.field public final synthetic LLJJJ:LX/0GOa;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;


# direct methods
.method public constructor <init>(LX/03Fi;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreTabBarAssem;LX/03G6;LX/0GOa;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;)V
    .locals 0

    iput-object p1, p0, LX/12Ke;->LL:LX/03Fi;

    iput-object p2, p0, LX/12Ke;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/12Ke;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixTabBarAssem;

    iput-object p4, p0, LX/12Ke;->LLJJIJIL:LX/03G6;

    iput-object p5, p0, LX/12Ke;->LLJJJ:LX/0GOa;

    iput-object p6, p0, LX/12Ke;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v4, p0, LX/12Ke;->LL:LX/03Fi;

    iget-object v3, p0, LX/12Ke;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ACListenerS281S0200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS281S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/12Ke;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixTabBarAssem;

    iget-object v5, p0, LX/12Ke;->LLJJIJIL:LX/03G6;

    iget-object v4, p0, LX/12Ke;->LLJJJ:LX/0GOa;

    iget-object v3, p0, LX/12Ke;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    iget-object v2, p0, LX/12Ke;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
