.class public final LX/0ySC;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

.field public LLJLILLLLZIIL:LX/0yP4;

.field public LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public LLJLLIL:I

.field public LLJLLL:LX/1SgD;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/0ySH;

.field public LLL:Landroid/view/TextureView;

.field public LLLF:LX/0ySX;

.field public LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yP4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:J

.field public LLLIILIL:Z

.field public final LLLIL:Z

.field public final LLLILZ:F

.field public final LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/0ySM;

.field public final LLLJ:LX/0ySE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/bytedance/scene/Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0ySC;->LL:LX/02LM;

    iput-object p2, p0, LX/0ySC;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0ySC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a1b77

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a85ca

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0ySC;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9c50

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a85b4

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0ySC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1d22

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a7cfb

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a537d

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a98b3

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJL:Landroid/view/View;

    const v0, 0x7f0a85f6

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/0ySC;->LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

    const/4 v0, -0x1

    iput v0, p0, LX/0ySC;->LLJLLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLJZ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ySC;->LLLFZ:Z

    iput-boolean v0, p0, LX/0ySC;->LLLIIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ySC;->LLLIIL:J

    sget-object v0, LX/0OmV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0ySC;->LLLIL:Z

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0ySC;->LLLILZ:F

    sget-object v0, LX/0yNT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ySC;->LLLILZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0ySC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ySC;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0ySM;

    invoke-direct {v0, p0, p4}, LX/0ySM;-><init>(LX/0ySC;Landroid/view/View;)V

    iput-object v0, p0, LX/0ySC;->LLLIZZ:LX/0ySM;

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ySQ;

    invoke-direct {v0, p0}, LX/0ySQ;-><init>(LX/0ySC;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    new-instance v0, LX/0ySE;

    invoke-direct {v0, p0}, LX/0ySE;-><init>(LX/0ySC;)V

    iput-object v0, p0, LX/0ySC;->LLLJ:LX/0ySE;

    return-void
.end method

.method public static h6(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    sget-object v1, LX/1B97;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ySH;->mute()V

    :cond_0
    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ySG;->LIZ(Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/1B97;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ySC;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ySH;->unmute()V

    :cond_3
    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ySG;->LIZ(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySC;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final i6()LX/1V4J;
    .locals 8

    iget-object v2, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ySC;->LLJLILLLLZIIL:LX/0yP4;

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ySW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template_tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0ySW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZJ()F

    move-result v7

    iget v6, p0, LX/0ySC;->LLJLLIL:I

    new-instance v2, LX/1V4J;

    invoke-direct/range {v2 .. v7}, LX/1V4J;-><init>(Ljava/lang/String;Lkotlin/Pair;LX/0ySW;IF)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final j6()LX/0ySG;
    .locals 1

    iget-object v0, p0, LX/0ySC;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ySG;

    return-object v0
.end method

.method public final l6()F
    .locals 7

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySG;->LIZIZ()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v6, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0ySH;->getVideoDuration()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0ySH;->getCurrentPosition()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    :cond_2
    return v1
.end method

.method public final m6(FZ)V
    .locals 8

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {v3}, LX/0ySG;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ySC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ySC;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0ySC;->LLLIIII:Z

    if-nez v0, :cond_0

    :cond_2
    iput-boolean v2, p0, LX/0ySC;->LLLIIIIL:Z

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/0ySC;->LLLIIII:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "TemplateItemViewHolder playVideo->resume"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ySC;->o6()V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0ySG;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0ySG;->LJIIIZ()LX/1V4J;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0ySC;->LLLIIIIL:Z

    iput-boolean v6, p0, LX/0ySC;->LLLIIII:Z

    invoke-interface {v3}, LX/0ySG;->LJFF()V

    iput p1, p0, LX/0ySC;->LLLII:F

    invoke-virtual {p0}, LX/0ySC;->g6()V

    invoke-virtual {p0}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "TemplateItemViewHolder playVideoNew: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ySC;->LLJLLIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSeek = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", coverView.visibility = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ySC;->LLLJ:LX/0ySE;

    invoke-interface {v3, v4, v1, p1, v0}, LX/0ySG;->LIZJ(LX/1V4J;Landroid/widget/FrameLayout;FLX/1V4L;)V

    :cond_7
    iput-boolean v2, p0, LX/0ySC;->LLLFZ:Z

    return-void

    :cond_8
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemViewHolder playVideo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ySC;->LLL:Landroid/view/TextureView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0ySD;

    invoke-direct {v0, p0, p1, p2}, LX/0ySD;-><init>(LX/0ySC;FZ)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(ZZ)V
    .locals 4

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemViewHolder playerPause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0ySC;->l6()F

    move-result v0

    iput v0, p0, LX/0ySC;->LLLI:F

    invoke-virtual {p0}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySG;->LJII(LX/1V4J;)V

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0ySC;->LLJL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ySG;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0ySC;->LLLIIII:Z

    :cond_2
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0ySC;->q6(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ySH;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySG;->LJI(LX/1V4J;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ySH;->pause()V

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method

.method public final o6()V
    .locals 5

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemViewHolder playerResume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldResume = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ySC;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0ySC;->g6()V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ySC;->LLLFZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    iget v1, p0, LX/0ySC;->LLLI:F

    iget-object v0, p0, LX/0ySC;->LLLJ:LX/0ySE;

    invoke-interface {v3, v4, v2, v1, v0}, LX/0ySG;->LJIIJ(LX/1V4J;Landroid/widget/FrameLayout;FLX/1V4L;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ySH;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0ySC;->LLLFZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0ySC;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, LX/0ySC;->m6(FZ)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {p0, v0}, LX/0ySC;->t6(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    iget-object v1, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v1, :cond_6

    invoke-static {p0, v3}, LX/0ySR;->LIZ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ySH;->tryResume(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/0ySC;->LLLIIII:Z

    iput-boolean v3, p0, LX/0ySC;->LLLIIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ySC;->LLLIIL:J

    :cond_7
    return-void
.end method

.method public final p6(Z)V
    .locals 4

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemViewHolder playerStop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCurCategory = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceStop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ySC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ySH;->stop()V

    :cond_1
    invoke-virtual {p0}, LX/0ySC;->i6()LX/1V4J;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0ySG;->LIZLLL(LX/1V4J;)V

    :cond_2
    invoke-virtual {p0}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ySC;->LLLJ:LX/0ySE;

    invoke-interface {v1, v2, v0}, LX/0ySG;->LJIIIIZZ(LX/1V4J;LX/1V4L;)V

    :cond_3
    iget-object v0, p0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-boolean v2, p0, LX/0ySC;->LLLFZ:Z

    iget-object v0, p0, LX/0ySC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0ySC;->LLJL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v2, p0, LX/0ySC;->LLLIIII:Z

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0ySC;->q6(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final q6(IILjava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 11

    iget-boolean v0, p0, LX/0ySC;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ySC;->LLLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ySC;->LLLIIIL:Z

    move-object v2, p4

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ySC;->LLLIIL:J

    sub-long/2addr v3, v0

    const/4 v8, 0x1

    iget-boolean v9, p0, LX/0ySC;->LLLIILIL:Z

    iget v10, p0, LX/0ySC;->LLJLLIL:I

    move-object v6, p3

    move v5, p2

    move v1, p1

    invoke-static/range {v1 .. v10}, LX/0yOv;->LJII(ILX/0yPB;JILjava/lang/String;Ljava/lang/String;IZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ySH;->getCacheSize(Lcom/ss/android/ugc/aweme/feed/model/Video;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0ySC;->LLLIILIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
