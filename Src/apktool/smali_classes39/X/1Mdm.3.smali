.class public final LX/1Mdm;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1Mdl;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Mdl;LX/05Kr;LX/099v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/1Mdm;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iput-object p3, p0, LX/1Mdm;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1Mdm;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1Mdm;->LLJJJ:LX/099v;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJIL:LX/08v6;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0BVi;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS7S0100002_37_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS7S0100002_37_I1;-><init>(LX/1Mdl;FFI)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS7S0100002_37_I1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-super {p0, p1}, LX/0BVi;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    iget-object v0, p0, LX/1Mdm;->LL:LX/05Kr;

    iget-boolean v3, v0, LX/05Kr;->element:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoFloatGuideAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ability/IPhotoFloatGuideAbility;->LJJIJLIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    move-object v7, p1

    if-nez v3, :cond_3

    iget-object v0, p0, LX/1Mdm;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1Mdm;->LLJJIJIL:LX/099v;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1Mdm;->LLJJJ:LX/099v;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    return-void

    :cond_3
    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    invoke-static {v0, v7}, LX/1Mfi;->LIZ(LX/1Mg3;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v2, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v2, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLL:LX/1MZM;

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-object v5, v2, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ox1()I

    move-result v9

    const/16 v10, 0x40

    invoke-static/range {v3 .. v10}, LX/1MZM;->LIZ(LX/1MZM;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/MotionEvent;Ljava/lang/String;II)V

    :cond_4
    invoke-super {p0, v7}, LX/0BVi;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1Mdm;->LLJJIJI:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0BVi;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
