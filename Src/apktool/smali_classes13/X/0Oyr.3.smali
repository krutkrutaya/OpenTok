.class public final LX/0Oyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oyp;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements LX/0Oyq;


# static fields
.field public static final LLLFZ:F

.field public static final LLLI:I


# instance fields
.field public final LL:LX/1R4h;

.field public final LLJJIJI:LX/0Oyp;

.field public LLJJIJIIJIL:LX/02Kn;

.field public LLJJIJIL:LX/02Ko;

.field public LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJIL:LX/0386;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Landroidx/fragment/app/Fragment;

.field public LLJZ:Z

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/landpage/embedded/decorator/CoordinatorEmbeddedLandingPageDecorator$quickReturnLifecycleObserver$1;

.field public final LLL:[I

.field public final LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLFF:LX/1R4i;

.field public final LLLFFI:LX/1R4j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0Oyr;->LLLFZ:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Oyr;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/1R4h;LX/1R4e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oyr;->LL:LX/1R4h;

    iput-object p2, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    new-instance v0, Lcom/ss/android/ugc/aweme/landpage/embedded/decorator/CoordinatorEmbeddedLandingPageDecorator$quickReturnLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/landpage/embedded/decorator/CoordinatorEmbeddedLandingPageDecorator$quickReturnLifecycleObserver$1;-><init>(LX/0Oyr;)V

    iput-object v0, p0, LX/0Oyr;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/landpage/embedded/decorator/CoordinatorEmbeddedLandingPageDecorator$quickReturnLifecycleObserver$1;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0Oyr;->LLL:[I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1R4i;

    invoke-direct {v0, p0}, LX/1R4i;-><init>(LX/0Oyr;)V

    iput-object v0, p0, LX/0Oyr;->LLLFF:LX/1R4i;

    new-instance v0, LX/1R4j;

    invoke-direct {v0, p0}, LX/1R4j;-><init>(LX/0Oyr;)V

    iput-object v0, p0, LX/0Oyr;->LLLFFI:LX/1R4j;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->LIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expand "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Oyr;->LJIIIIZZ(Z)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "failed"

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 21

    const v2, 0x7f0a024e

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    instance-of v6, v15, LX/02Kn;

    const/4 v12, 0x6

    const v5, 0x7f0a024f

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const v0, 0x7f0a0250

    const v4, 0x7f0a0252

    const v3, 0x7f0a0251

    move-object/from16 v13, p0

    if-eqz v6, :cond_1b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a024c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v14, LX/02Ko;

    if-eqz v0, :cond_1b

    instance-of v0, v8, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1b

    instance-of v0, v7, LX/0386;

    if-eqz v0, :cond_1b

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    check-cast v15, LX/02Kn;

    iput-object v15, v13, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    check-cast v14, LX/02Ko;

    iput-object v14, v13, LX/0Oyr;->LLJJIJIL:LX/02Ko;

    check-cast v8, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v8, v13, LX/0Oyr;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    move-object v0, v7

    check-cast v0, LX/0386;

    iput-object v0, v13, LX/0Oyr;->LLJJJIL:LX/0386;

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v13, LX/0Oyr;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    iget-object v1, v13, LX/0Oyr;->LL:LX/1R4h;

    iget v3, v1, LX/1R4h;->LJIIJJI:I

    iget-boolean v2, v1, LX/1R4h;->LIZJ:Z

    iget-boolean v14, v1, LX/1R4h;->LJII:Z

    iget-boolean v15, v1, LX/1R4h;->LIZIZ:Z

    iget v1, v1, LX/1R4h;->LIZ:F

    if-ne v0, v10, :cond_1a

    const/4 v0, 0x1

    :goto_0
    if-ne v3, v10, :cond_19

    const/16 v16, 0x1

    :goto_1
    if-nez v0, :cond_15

    if-nez v16, :cond_15

    :cond_0
    :goto_2
    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v5, :cond_1

    invoke-virtual {v13, v8, v7}, LX/0Oyr;->LJFF(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    :cond_1
    iput-object v5, v13, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v13, v5}, LX/0Oyr;->LJ(Landroid/view/View;)V

    :goto_3
    iget-object v0, v13, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    move-object/from16 v1, p2

    invoke-interface {v0, v6, v1}, LX/0Oyp;->LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    const-string v0, "success"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/0Oyr;->LJIILL()V

    :cond_2
    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v9, v13, LX/0Oyr;->LLJJJJLIIL:Z

    iput-boolean v9, v13, LX/0Oyr;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v1, LX/1R4h;->LJI:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/1R4h;->LJII:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v13, LX/0Oyr;->LLJJL:Z

    :cond_3
    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-object v0, v0, LX/1R4h;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :cond_4
    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_6

    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_10

    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJII:Z

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :cond_5
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_6
    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-object v0, v0, LX/1R4h;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJI:Z

    :cond_7
    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget v0, v0, LX/1R4h;->LIZ:F

    invoke-virtual {v13, v0}, LX/0Oyr;->LJIILLIIL(F)V

    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJII:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    :cond_8
    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJII:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    :cond_9
    :goto_7
    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show, bottom sheet behavior state(before set to STATE_HALF_EXPANDED): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v13, LX/0Oyr;->LLLFF:LX/1R4i;

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    invoke-virtual {v2, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v2, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show, bottom sheet behavior state(after set to STATE_HALF_EXPANDED): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    if-eqz v2, :cond_c

    iget-object v1, v13, LX/0Oyr;->LLLFFI:LX/1R4j;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return v10

    :cond_d
    move-object v0, v11

    goto :goto_9

    :cond_e
    move-object v2, v11

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    goto :goto_7

    :cond_10
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_12
    const-string v0, "failed"

    goto/16 :goto_4

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v8, v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v11, v13, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    goto/16 :goto_3

    :cond_15
    new-instance v0, LX/0Pn6;

    if-eqz v16, :cond_18

    if-eqz v14, :cond_18

    const/16 v17, 0x1

    :goto_a
    if-nez v2, :cond_16

    if-eqz v16, :cond_17

    if-eqz v14, :cond_17

    :cond_16
    const/16 v19, 0x1

    :goto_b
    move/from16 v16, v2

    move/from16 v18, v15

    move/from16 v20, v1

    move v15, v3

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/0Pn6;-><init>(IZZZZF)V

    sget-object v1, LX/13i1;->LL:LX/13i1;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    iput-object v11, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    iput v9, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIZ:I

    iput v9, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIJ:I

    iget v1, v0, LX/0Pn6;->LIZ:I

    iput v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    iget-boolean v1, v0, LX/0Pn6;->LIZIZ:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    iget-boolean v1, v0, LX/0Pn6;->LIZJ:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    iget-boolean v1, v0, LX/0Pn6;->LIZLLL:Z

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJI:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, LX/0Pn6;->LJFF:F

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, LX/0Pn6;->LJ:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto/16 :goto_2

    :cond_17
    const/16 v19, 0x0

    goto :goto_b

    :cond_18
    const/16 v17, 0x0

    goto :goto_a

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-static {v15, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1c
    new-instance v7, LX/02Kn;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v11}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v13, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    new-instance v5, LX/02Ko;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/02Ko;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v10}, LX/02Ko;->setFillViewport(Z)V

    new-instance v6, LX/00Dj;

    invoke-direct {v6, v2, v2}, LX/00Dj;-><init>(II)V

    new-instance v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;-><init>()V

    iget-object v8, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v8, LX/1R4h;->LIZIZ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJI:Z

    iget-boolean v0, v8, LX/1R4h;->LIZJ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, v13, LX/0Oyr;->LL:LX/1R4h;

    iget v0, v8, LX/1R4h;->LJIIJJI:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    iget-boolean v0, v8, LX/1R4h;->LJII:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    :cond_1d
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget v0, v0, LX/1R4h;->LIZ:F

    invoke-virtual {v8, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v14, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v14, LX/1R4h;->LIZJ:Z

    if-nez v0, :cond_21

    iget-boolean v0, v14, LX/1R4h;->LJII:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v8, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {v8, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v8, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v8, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, v13, LX/0Oyr;->LLLFF:LX/1R4i;

    invoke-virtual {v8, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    iget-object v8, v13, LX/0Oyr;->LLLFFI:LX/1R4j;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v6, v3}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v11, v12}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget v4, LX/0Oyr;->LLLFZ:F

    const/4 v0, 0x0

    invoke-static {v3, v4, v4, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v13, LX/0Oyr;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJFF:Z

    if-eqz v0, :cond_20

    new-instance v6, LX/0lmT;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0lmT;-><init>(Landroid/content/Context;)V

    :goto_d
    const v0, 0x7f0a0250

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13}, LX/0lmS;->setVisibilityChangeListener(LX/0Oyq;)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v13, LX/0Oyr;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v13}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13, v3, v11}, LX/0Oyr;->LJFF(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    :cond_1f
    new-instance v2, LX/0386;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v11, v12}, LX/0386;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a024f

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget v0, LX/0Oyr;->LLLI:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v13, LX/0Oyr;->LLJJJIL:LX/0386;

    goto/16 :goto_3

    :cond_20
    new-instance v6, LX/0lmS;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0lmS;-><init>(Landroid/content/Context;)V

    goto :goto_d

    :cond_21
    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_22
    iget-object v0, v13, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LIZJ:Z

    goto/16 :goto_c

    :cond_23
    return v9
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Oyr;->LLJLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Oyr;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput-object p2, p0, LX/0Oyr;->LLJLL:Ljava/lang/String;

    iput-object p3, p0, LX/0Oyr;->LLJLLIL:Ljava/lang/String;

    iput-object p1, p0, LX/0Oyr;->LLJLLL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0Oyr;->LLJLIL:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0Oyr;->LJIILL()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Oyr;->LLJL:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Oyr;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0Oyr;->LJI()Z

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJI:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJI:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJI:Z

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a024c

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, LX/05Lu;->LJLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, LX/0Oyr;->LJ(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->LJI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Oyr;->LJIIJ()V

    iget-boolean v0, p0, LX/0Oyr;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Oyr;->LJIILJJIL(Z)V

    :cond_0
    return v1
.end method

.method public final LJII()V
    .locals 4

    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v0, 0x2

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v2, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Oyr;->LLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0Oyr;->LLL:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p0}, LX/0Oyr;->LJII()V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v4, v3, Landroid/os/Message;->what:I

    iget-object v2, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/00Dj;->LIZ:LX/00Dg;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Oyr;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Oyr;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/0Oyr;->LLJJL:Z

    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    :cond_0
    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLILLL(LX/02Kn;I)V

    :cond_2
    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->c8(LX/02Kn;LX/0Oyr;)V

    :cond_4
    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Oyr;->LLLFF:LX/1R4i;

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_6
    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Oyr;->LLLFFI:LX/1R4j;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-object v0, v0, LX/1R4h;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(LX/0u5j;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Oyr;->LLJJJJLIIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Oyr;->LLJJL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->LIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user expand("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Oyr;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Oyr;->LLJJL:Z

    invoke-virtual {p0}, LX/0Oyr;->LJIIIZ()Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    :cond_3
    iget-object v3, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v2, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v4}, LX/0Oyr;->LJIIIIZZ(Z)V

    :goto_1
    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-object v0, v0, LX/1R4h;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0Oyr;->LJIILLIIL(F)V

    invoke-virtual {p0}, LX/0Oyr;->LJII()V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget v1, v0, LX/1R4h;->LJIIJJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIILIIL()Z
    .locals 4

    iget-object v3, p0, LX/0Oyr;->LLJLLL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0
.end method

.method public final LJIILJJIL(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Oyr;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oyr;->LLJLIL:Z

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Oyr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_1
    return-void
.end method

.method public final LJIILL()V
    .locals 10

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Oyr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Oyr;->LLJLIL:Z

    iget-boolean v0, p0, LX/0Oyr;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0Oyr;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/landpage/embedded/decorator/CoordinatorEmbeddedLandingPageDecorator$quickReturnLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v2, p0, LX/0Oyr;->LLJLILLLLZIIL:Z

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Oyr;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Oyr;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIIJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(F)V
    .locals 8

    iget-object v5, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Oyr;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, LX/0Oyr;->LLJJJIL:LX/0386;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/0Oyr;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v6, :cond_3

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, p1, v0

    const/4 v4, 0x0

    if-nez v3, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v4}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-static {v2, v0, v0, v1, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    if-nez v3, :cond_a

    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x8

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    :goto_3
    invoke-static {v7, v0}, LX/00fM;->LLLLZLL(LX/0386;I)V

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJI:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-static {v4, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v5, v4}, LX/00fM;->LLILLL(LX/02Kn;I)V

    if-nez v3, :cond_8

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz v0, :cond_7

    move-object v0, p0

    :goto_5
    invoke-static {v5, v0}, LX/00fM;->c8(LX/02Kn;LX/0Oyr;)V

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :cond_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    sget v0, LX/0Oyr;->LLLFZ:F

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S0(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v2, p0, LX/0Oyr;->LLJZ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Oyr;->LLJZ:Z

    :try_start_0
    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0, p1}, LX/0Oyp;->S0(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0Oyr;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Oyr;->LJIIJ()V

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, LX/0Oyr;->LJIILJJIL(Z)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0Oyr;->LLJZ:Z

    throw v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Oyr;->LJII()V

    return v1

    :cond_1
    invoke-virtual {p0, v2}, LX/0Oyr;->LJIIIIZZ(Z)V

    return v1
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Oyr;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0u5j;->CLICK:LX/0u5j;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Oyr;->LJIIJJI(LX/0u5j;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "background_close"

    invoke-virtual {p0, v0}, LX/0Oyr;->S0(Ljava/lang/String;)Z

    return-void
.end method

.method public final remove()Z
    .locals 6

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Oyr;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Oyr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Oyr;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-boolean v1, p0, LX/0Oyr;->LLJZ:Z

    iput-boolean v5, p0, LX/0Oyr;->LLJZ:Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0Oyr;->LLJL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->remove()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v4, p0, LX/0Oyr;->LLJL:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0Oyr;->LLJL:Z

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Oyr;->LLJJIJI:LX/0Oyp;

    invoke-interface {v0}, LX/0Oyp;->remove()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iput-boolean v1, p0, LX/0Oyr;->LLJZ:Z

    if-eqz v2, :cond_6

    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, LX/0Oyr;->LJIILJJIL(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0Oyr;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    iget-object v1, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Oyr;->LLJJIJIIJIL:LX/02Kn;

    iput-object v1, p0, LX/0Oyr;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v1, p0, LX/0Oyr;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, p0, LX/0Oyr;->LLJJJJJIL:Landroid/view/View;

    iput-boolean v4, p0, LX/0Oyr;->LLJJL:Z

    :cond_5
    iget-object v0, p0, LX/0Oyr;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return v2

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, LX/0Oyr;->LLJZ:Z

    throw v0
.end method
