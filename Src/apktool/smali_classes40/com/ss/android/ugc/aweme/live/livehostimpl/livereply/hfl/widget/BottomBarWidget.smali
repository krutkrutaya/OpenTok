.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/1Oa5;

.field public final LLJJIJIIJIL:LX/1Oa5;

.field public final LLJJIJIL:LX/1Oa5;

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public final LLJJJIL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    const-string v1, "bottomBar"

    const-string v0, "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    const-string v1, "params"

    const-string v0, "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x339

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJI:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJIIJIL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJIL:LX/1Oa5;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJIL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method public static final Q(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;LX/031L;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJIIJIL:LX/1Oa5;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->P()LX/1Oa0;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1Oa1;

    iget-object v0, v2, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1, v0}, LX/1Oa1;->LIZJ(Ltikcast/api/anchor/LiveFragmentDetail;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static R(LX/031L;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconHeight(I)V

    const v0, 0x7f0603a2

    invoke-virtual {p0, v0}, LX/031L;->setIconTintColorRes(I)V

    const v0, 0x7f010cdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final P()LX/1Oa0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa0;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14ea

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a4985

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v1, Lrvo/Aj0S484S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v6, v0}, Lrvo/Aj0S484S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4986

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    invoke-virtual {v5, v2}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightPageV2LargeQuickPostBtnSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0u4o;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "live_highlight_large_quick_post_transition_shown"

    invoke-static {v0}, LX/0u4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->R(LX/031L;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/031L;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;LX/031L;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->P()LX/1Oa0;

    move-result-object v3

    sget-object v2, LX/1OaF;->LL:LX/1OaF;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;LX/031L;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->P()LX/1Oa0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->O(LX/1Ocl;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method
