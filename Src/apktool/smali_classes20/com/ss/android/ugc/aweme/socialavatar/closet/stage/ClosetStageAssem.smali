.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/0ebb;

.field public LLJJJ:LX/0ebY;

.field public LLJJJIL:LX/01de;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

.field public LLJL:Landroid/graphics/Bitmap;

.field public LLJLIL:LX/0eRc;

.field public LLJLILLLLZIIL:LX/0eRc;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/0eY7;

.field public LLLFF:I

.field public LLLFFI:I

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:Landroid/graphics/RectF;

.field public final LLLII:Landroid/graphics/RectF;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    const-string v1, "panelVM"

    const-string v0, "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    const-string v1, "catalogVM"

    const-string v0, "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIILIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, LX/0eY7;->LL:LX/0eY7;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLII:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static tt(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final Ts(LX/0ebY;)Landroid/graphics/RectF;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLI:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, LX/0ebb;->LJIILL(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLI:Landroid/graphics/RectF;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLI:Landroid/graphics/RectF;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final Us(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eYA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0eYA;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0eYA;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-nez v1, :cond_3

    iget-object v3, v5, LX/0eYA;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0eY5;

    invoke-direct {v0, v5, v4, p1, v6}, LX/0eY5;-><init>(LX/0eYA;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0eYA;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1, p2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_4
    return-object v6
.end method

.method public final Xs()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0eRc;->LIZ:Landroid/graphics/Bitmap;

    iget v1, v4, LX/0eRc;->LIZIZ:F

    iget v0, v4, LX/0eRc;->LIZJ:F

    invoke-virtual {v3, v2, v1, v0}, LX/0ebb;->LJIL(Landroid/graphics/Bitmap;FF)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->ct(Z)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0eRc;->LIZ()V

    goto :goto_0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1ee9

    return v0
.end method

.method public final ct(Z)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    move-object v5, v4

    :goto_0
    sget-object v0, LX/0eY7;->LL:LX/0eY7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/00fM;->O0(LX/0ebY;I)V

    iget-object v0, v2, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LL:LX/0eY8;

    iput-object v0, v2, LX/0ebY;->LLLJ:LX/0eY8;

    iput v3, v2, LX/0ebY;->LLLILZ:I

    iput-object v4, v2, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object v4, v2, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LX/0ebY;->LJIIIZ()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2, v4}, LX/0ebY;->setAvatarMask(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0ebb;->setGenerationOverlayVisible(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object v4, v0, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/0ebY;->LJIIIZ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0ebY;->setAvatarMask(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_6
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLL:Z

    return-void

    :cond_8
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    goto :goto_0

    :cond_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    return-void
.end method

.method public final et(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    invoke-virtual {v5, p1}, LX/0ebY;->setAvatarMask(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, LX/0ebY;->LJIIIZ()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->st()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0ebb;->setGenerationOverlayVisible(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v0, LX/0eY7;->LL:LX/0eY7;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0eY7;->LLJJIJI:LX/0eY7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    invoke-static {v5, v6}, LX/00fM;->O0(LX/0ebY;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-static {v6, v2}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    :cond_3
    iget-object v0, v5, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LLJJIJI:LX/0eY8;

    iput-object v0, v5, LX/0ebY;->LLLJ:LX/0eY8;

    iget-object v0, v5, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_4
    const/4 v0, -0x1

    iput v0, v5, LX/0ebY;->LLLJIL:I

    iget-object v0, v5, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, v5, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, v5, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x8fc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput v6, v5, LX/0ebY;->LLLILZ:I

    iget-object v0, v5, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    if-eq v4, p1, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->kt()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0eY7;->LLJJIJIIJIL:LX/0eY7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    invoke-static {v5, v6}, LX/00fM;->O0(LX/0ebY;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_9
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v1}, LX/0ebY;->setProgress(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    goto :goto_0

    :cond_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->nt()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x428a0000    # 69.0f
    .end array-data
.end method

.method public final ft()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eNU;

    iget-boolean v0, v0, LX/0eNU;->LLJL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJLIIL:LX/040a;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    iget-object v5, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->generationGrid:Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_grid.png"

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->generationSparkleLottie:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_sparkle_lottie.json"

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    new-instance v0, LX/0eYC;

    invoke-direct {v0, p0, v1}, LX/0eYC;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/01de;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    sget-object v0, LX/0eYl;->LL:LX/0eYl;

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0eRA;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/0eRA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v3, v2, v1}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJLIIL:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_5
    return-void
.end method

.method public final gt()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFFI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eRF;

    invoke-direct {v1, p0, v4, v3}, LX/0eRF;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJL:LX/040a;

    return-void
.end method

.method public final jt(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_d

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFFI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget v0, v0, LX/0eOw;->LLJLILLLLZIIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFF:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v5, LX/0ebY;->LLLJ:LX/0eY8;

    sget-object v0, LX/0eY8;->LLJJIJIL:LX/0eY8;

    if-ne v1, v0, :cond_5

    iget v0, v5, LX/0ebY;->LLLILZ:I

    int-to-float v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v1, v0

    const v0, 0x3e8f5c29    # 0.28f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLL:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ts(LX/0ebY;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v4, v4, v0, v0}, LX/0ebY;->LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->mt()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_9

    iput-object v3, v0, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object v3, v0, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/0ebY;->LJIIIZ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0ebY;->setAvatarMask(Landroid/graphics/Bitmap;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_b
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->gt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-static {v4, v2}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->ft()V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget v1, v0, LX/0eOw;->LLJLILLLLZIIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFF:I

    if-eq v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v1, LX/0eY7;->LL:LX/0eY7;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_12

    :cond_10
    :goto_3
    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->gt()V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->nt()V

    return-void

    :cond_12
    const/4 v4, 0x1

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJL:LX/040a;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Xs()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->ct(Z)V

    return-void
.end method

.method public final kt()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->lt()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIL:Landroid/graphics/Bitmap;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eRa;

    invoke-direct {v1, p0, v4, v3}, LX/0eRa;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0ebb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final lt()Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LL:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    if-nez v3, :cond_0

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final mt()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0eY7;->LLJJIJIIJIL:LX/0eY7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    iget-object v0, v4, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LLJJIJIIJIL:LX/0eY8;

    iput-object v0, v4, LX/0ebY;->LLLJ:LX/0eY8;

    iget-object v0, v4, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, v4, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, v4, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x78d

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput v3, v4, LX/0ebY;->LLLILZ:I

    iget-object v0, v4, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x42680000    # 58.0f
    .end array-data
.end method

.method public final nt()V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLLIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v0, LX/0eY7;->LLJJIJI:LX/0eY7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0eY7;->LLJJIJIIJIL:LX/0eY7;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-nez v7, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0eY7;->LLJJIJIL:LX/0eY7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_3
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iput-object v11, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    const/4 v5, 0x1

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0eRc;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v11, LX/0eRc;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ts(LX/0ebY;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v10, :cond_4

    iget-object v3, v11, LX/0eRc;->LIZ:Landroid/graphics/Bitmap;

    iget v1, v11, LX/0eRc;->LIZIZ:F

    iget v0, v11, LX/0eRc;->LIZJ:F

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLII:Landroid/graphics/RectF;

    invoke-virtual {v10, v3, v1, v0, v12}, LX/0ebb;->LJIJI(Landroid/graphics/Bitmap;FFLandroid/graphics/RectF;)Ljava/lang/Float;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    :cond_4
    :goto_0
    invoke-virtual {v8, v7, v9, v4, v2}, LX/0ebY;->LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, LX/01de;->setRepeatCount(I)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-virtual {v2, v1}, LX/01de;->setProgress(F)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0ebb;->setGenerationOverlayVisible(Z)V

    :cond_7
    invoke-static {v8, v6}, LX/00fM;->O0(LX/0ebY;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_8
    iget-object v0, v8, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LLJJIJIL:LX/0eY8;

    iput-object v0, v8, LX/0ebY;->LLLJ:LX/0eY8;

    iget-object v0, v8, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_9
    const/4 v0, -0x1

    iput v0, v8, LX/0ebY;->LLLJIL:I

    iget-object v0, v8, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, v8, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, v8, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput v6, v8, LX/0ebY;->LLLILZ:I

    iget-object v0, v8, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v13, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    sub-float v1, v11, v13

    sub-float v0, v10, v3

    add-float/2addr v11, v13

    add-float/2addr v10, v3

    invoke-virtual {v12, v1, v0, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLII:Landroid/graphics/RectF;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLII:Landroid/graphics/RectF;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0ebY;->LLLLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v7, v7, v2, v2}, LX/0ebY;->LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LL:LX/0eY8;

    iput-object v0, v3, LX/0ebY;->LLLJ:LX/0eY8;

    iput v2, v3, LX/0ebY;->LLLILZ:I

    invoke-static {v3, v1}, LX/00fM;->O0(LX/0ebY;I)V

    iput-object v4, v3, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object v4, v3, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, LX/0ebY;->LJIIIZ()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3, v4}, LX/0ebY;->setAvatarMask(Landroid/graphics/Bitmap;)V

    iget-object v0, v3, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_4
    iput-object v4, v3, LX/0ebY;->LLJJIJIL:LX/0eRD;

    iget-object v0, v3, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v4, v3, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    iput-object v4, v3, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0ebb;->setGenerationOverlayVisible(Z)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJL:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_b
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLIL:LX/0eRc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0eRc;->LIZ()V

    :cond_c
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJLILLLLZIIL:LX/0eRc;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7b8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0ebb;

    new-instance v1, LX/0eO1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eO1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;)V

    invoke-virtual {v2, v1}, LX/0ebb;->setOnInitialAvatarReady(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x112

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-virtual {v2, v1}, LX/0ebb;->setOnBubbleClick(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS334S0100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACListenerS334S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    const v0, 0x7f0a7b69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0ebY;

    new-instance v0, LX/0eY9;

    invoke-direct {v0, v3}, LX/0eY9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ebY;->setOnOpeningEnd(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0eY6;

    invoke-direct {v0, v3}, LX/0eY6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ebY;->setOnMiddleEnd(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0eRd;

    invoke-direct {v0, v3}, LX/0eRd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ebY;->setOnOneShotEnd(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    const v0, 0x7f0a7b6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYK;->LL:LX/0eYK;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x8e

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYM;->LL:LX/0eYM;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x8f

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYX;->LL:LX/0eYX;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x91

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYN;->LL:LX/0eYN;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x90

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eXt;->LL:LX/0eXt;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x92

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v4

    sget-object v5, LX/0eYO;->LL:LX/0eYO;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x93

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v4

    sget-object v5, LX/0eYP;->LL:LX/0eYP;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x94

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v4

    sget-object v5, LX/0eYQ;->LL:LX/0eYQ;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x95

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v4

    sget-object v5, LX/0eYD;->LL:LX/0eYD;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x96

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYF;->LL:LX/0eYF;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x97

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eYG;->LL:LX/0eYG;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x98

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v4

    sget-object v5, LX/0eOm;->LL:LX/0eOm;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x99

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/0eYY;->LL:LX/0eYY;

    new-instance v7, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x8d

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->ot()V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eRZ;

    invoke-direct {v1, v3, v6}, LX/0eRZ;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ot()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0eNU;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0eRK;

    sget-object v0, LX/0eRK;->TOP:LX/0eRK;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v1, LX/0eRK;->BOTTOM:LX/0eRK;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, LX/0eRK;->SHOES:LX/0eRK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eRK;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v2, :cond_0

    new-instance v1, LX/0eNK;

    invoke-direct {v1, v3}, LX/0eNK;-><init>(LX/0eRK;)V

    iget-object v0, v6, LX/0eNU;->LL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0eNU;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, LX/0ebb;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ebb;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0ebb;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v4, :cond_5

    sget-object v0, LX/0eRK;->Companion:LX/0eNh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0eRK;->ACCESSORY_CATEGORIES:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {v4, v5}, LX/0ebb;->setAccessoryLoading(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eRK;

    new-instance v1, LX/0eNK;

    invoke-direct {v1, v2}, LX/0eNK;-><init>(LX/0eRK;)V

    iget-object v0, v6, LX/0eNU;->LL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0eNU;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x1

    goto :goto_3
.end method

.method public final pt()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0eOw;

    iget-object v1, v2, LX/0eOw;->LLJJJJ:LX/0ePC;

    sget-object v0, LX/0ePC;->BODY:LX/0ePC;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0ebb;->LLL:Z

    if-eq v0, v5, :cond_1

    iput-boolean v5, v4, LX/0ebb;->LLL:Z

    iput-boolean v3, v4, LX/0ebb;->LLLLLL:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LX/0ebb;->LJIILLIIL()V

    :cond_0
    iget-object v0, v4, LX/0ebb;->LLLLLJLJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, v4, LX/0ebb;->LLLLLJLJLL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x64

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v4, LX/0ebb;->LLLLLJLJLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v4, LX/0ebb;->LLJZIJLIL:F

    aput v0, v1, v6

    if-eqz v5, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    aput v0, v1, v7

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v4, LX/0ebb;->LLLLLJLJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0ebb;->setFloatingPaused(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0xfa

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    iget-object v0, v2, LX/0eOw;->LLJJJIL:LX/0ePI;

    instance-of v0, v0, LX/0eNc;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0eOw;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final reload()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIIIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIIL:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0eOw;

    iget-object v3, v5, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eRH;

    invoke-direct {v1, p0, v5, v3, v4}, LX/0eRH;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/0eOw;LX/0eO3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJJ:LX/040a;

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLIIIIL:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eRY;

    invoke-direct {v1, p0, v4}, LX/0eRY;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final st()V
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJ:LX/0ebY;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJIJIL:LX/0ebb;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/0ebb;->LJIILL(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v6, v0

    const/4 v5, 0x1

    if-ge v6, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-lt v0, v5, :cond_4

    move v5, v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLFZ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v6, :cond_5

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v5, :cond_5

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v0, v4, :cond_5

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v3, :cond_6

    :cond_5
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v6, :cond_7

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v5, :cond_7

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v0, v4, :cond_7

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v3, :cond_8

    :cond_7
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    int-to-float v1, v6

    const v0, 0x3c9d89d9

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->rd(LX/01de;F)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method
