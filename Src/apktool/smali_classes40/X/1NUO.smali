.class public final LX/1NUO;
.super LX/1NUP;
.source "SourceFile"


# instance fields
.field public final LLLII:LX/1NL0;

.field public LLLIIII:Landroid/widget/LinearLayout;

.field public LLLIIIIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIL:Landroid/widget/FrameLayout;

.field public LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUC;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 12

    new-instance v6, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120378

    invoke-direct {v6, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object/from16 v10, p5

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, LX/1NUP;-><init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    sget-object v0, LX/1NL0;->MICRO:LX/1NL0;

    iput-object v0, v5, LX/1NUO;->LLLII:LX/1NL0;

    iget-object v1, v5, LX/1NUO;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-direct {v5}, LX/1NUO;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/NetworkUtilDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-direct {v5}, LX/1NUO;->getContextWrapper()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1NUO;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v5, LX/1NUO;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, LX/1NUO;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/1NUO;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v5, LX/1NUO;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/INetworkUtilDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method private final getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {p0}, LX/1NUO;->getContextWrapper()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final getContextWrapper()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-super {p0}, LX/1NUP;->LJIIIIZZ()V

    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a9c50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1NUO;->LLLIIII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9c55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/1NUO;->LLLIIIIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a42d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1NUO;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2f23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NUO;->LLLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a42d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NUO;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0db1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NUO;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1NUO;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1NUP;->getMediaView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, p0, LX/1NUO;->LLLIIIIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1NUP;->getMediaController()LX/1NUQ;

    move-result-object v0

    invoke-interface {v0}, LX/1NUQ;->LIZJ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v0, p0, LX/1NUO;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1NUO;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1NUO;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/1NUP;->LJIJJ(Z)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0735

    return v0
.end method

.method public getWindowType()LX/1NL0;
    .locals 1

    iget-object v0, p0, LX/1NUO;->LLLII:LX/1NL0;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
