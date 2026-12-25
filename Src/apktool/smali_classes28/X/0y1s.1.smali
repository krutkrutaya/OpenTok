.class public final LX/0y1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeX;


# instance fields
.field public final synthetic LIZ:LX/0y1r;


# direct methods
.method public constructor <init>(LX/0y1r;)V
    .locals 0

    iput-object p1, p0, LX/0y1s;->LIZ:LX/0y1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(I)V
    .locals 7

    iget-object v1, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-boolean v0, v1, LX/0y1r;->LLL:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0y1r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const/4 v3, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1
    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "shoot_page_edit_tab"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :cond_0
    invoke-static {v3, v4}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->defaultLandingCreateTab:Z

    if-ne v0, v2, :cond_1

    const-string v1, "createtab_landing_type"

    const-string v0, "default"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "slide_on_editor_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iput-boolean v2, v0, LX/0y1r;->LLL:Z

    :cond_2
    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    invoke-virtual {v0}, LX/0y1r;->v4()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-boolean v0, v0, LX/0y1r;->LLJLLL:Z

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJIJI:LX/1WeV;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const-wide/16 v3, 0xfa

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-boolean v0, v1, LX/0y1r;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0y1r;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iput-boolean v5, v0, LX/0y1r;->LLJLLL:Z

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-boolean v0, v1, LX/0y1r;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-object v5, v1, LX/0y1r;->LLJLLIL:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v1, v0, LX/0y1r;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iput-boolean v2, v0, LX/0y1r;->LLJLLL:Z

    return-void

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0y1s;->LIZ:LX/0y1r;

    iget-object v0, v0, LX/0y1r;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final C1(I)V
    .locals 0

    return-void
.end method

.method public final D1()V
    .locals 0

    return-void
.end method

.method public final E1()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
