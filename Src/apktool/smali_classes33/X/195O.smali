.class public final LX/195O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/195J;

.field public final LIZIZ:LX/195W;

.field public LIZJ:LX/1b0f;

.field public LIZLLL:LX/1b0f;

.field public LJ:Z

.field public LJFF:LX/040a;


# direct methods
.method public constructor <init>(LX/195J;LX/195W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195O;->LIZ:LX/195J;

    iput-object p2, p0, LX/195O;->LIZIZ:LX/195W;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->C00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v2, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->E00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/195O;->LJFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJJI:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c10(ZZ)V

    return-void
.end method

.method public final LIZIZ(LX/046Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/196T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v3, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112cc4

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/195O;LX/046Z;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLZ:LX/04Ai;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLZ:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v3, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111bda

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/195O;LX/046Z;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLZ:LX/04Ai;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "InlineCaptionFragment -> showExitView"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->s00()V

    invoke-virtual {p0}, LX/195O;->LIZ()V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJFF:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->C00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v3, v0, LX/195W;->LJJJJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/195W;->LJJIJL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/1b0f;

    invoke-direct {v0, v1, v3, v2}, LX/1b0f;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/195O;->LIZLLL:LX/1b0f;

    const v0, 0x7f0a134b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/195O;->LIZLLL:LX/1b0f;

    if-eqz v1, :cond_3

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZLLL(LX/1b0c;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/195O;->LJ:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 8

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x8

    if-eqz p1, :cond_12

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v6, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a1386

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LJI:LX/195Y;

    const-string v0, "captions_loading_panel"

    iput-object v0, v1, LX/195Y;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIIIZ:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v1, LX/195k;

    invoke-direct {v1, p0, v2}, LX/195k;-><init>(LX/195O;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/195O;->LJFF:LX/040a;

    :goto_2
    iget-object v1, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v1, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_4

    iget-object v2, v1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v7, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_5

    invoke-static {v3, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJJI:LX/07ZM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_6
    const v6, 0x7f0a1352

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iput-boolean v3, v0, LX/195Y;->LIZLLL:Z

    :cond_c
    :goto_3
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c10(ZZ)V

    return-void

    :cond_d
    new-instance v1, LX/195Z;

    invoke-direct {v1, p0}, LX/195Z;-><init>(LX/195O;)V

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->E00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v6, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a80c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_10
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto :goto_4

    :cond_12
    iget-object v6, p0, LX/195O;->LIZ:LX/195J;

    iget-object v1, v6, LX/195J;->LJI:LX/195Y;

    const-string v0, "bulk_edit_panel"

    iput-object v0, v1, LX/195Y;->LJIJJLI:Ljava/lang/String;

    iput-boolean v4, v1, LX/195Y;->LIZLLL:Z

    iget-object v0, v6, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_13
    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->E00()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/195O;->LJFF:LX/040a;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJJI:LX/07ZM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_15
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_16
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJFF:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_17
    sget-object v0, LX/195u;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLZLLLI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x2

    if-eqz v1, :cond_18

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_18
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_19
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    iget-object v0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3
.end method
