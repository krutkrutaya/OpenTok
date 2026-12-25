.class public final LX/0R8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/05Kr;Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-object p2, p0, LX/0R8e;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0R8e;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iput-object p4, p0, LX/0R8e;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->x00()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_2
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->f10()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R8e;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateHistoryEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->historyEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_4
    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0P4N;

    invoke-direct {v0, v1}, LX/0P4N;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0AAh;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    if-nez v7, :cond_13

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    new-instance v0, LX/0YsS;

    invoke-direct {v0, v1}, LX/0YsS;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->V00()V

    sget-object v0, LX/0Gt2;->LIZ:LX/0Gt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gt2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->RZ(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    :cond_7
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->w00()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LIZ()V

    :cond_8
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0GtX;->LIZ:LX/0GtX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GtX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    invoke-virtual {v0}, LX/0R7R;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0GtU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLJI:LX/0R7V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1fdu;

    invoke-direct {v0}, LX/1fdu;-><init>()V

    invoke-static {v0}, LX/0Brk;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0R7M;->LIZ()V

    :cond_a
    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0P4S;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->iZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0P4S;->LIZ(Ljava/util/List;)V

    if-nez v7, :cond_12

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    iget-object v0, v0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_12

    :cond_b
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLIILLL:LX/0R7R;

    new-instance v3, LX/1BMD;

    invoke-direct {v3, v1}, LX/1BMD;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    iget-object v0, v0, LX/0R7R;->LIZIZ:LX/0PFV;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0PFV;->LIZIZ:LX/1BZA;

    iget-boolean v0, v1, LX/1BZA;->LJJIJIIJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/1BMD;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_2
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLLLLL:Z

    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v1, p0, LX/0R8e;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, p0, LX/0R8e;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->B00(Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;Ljava/lang/Boolean;)V

    :cond_d
    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->MY()LX/0CTb;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->Ma3(LX/0CTb;Ljava/util/List;)V

    :cond_e
    sget-boolean v0, LX/0R7j;->LIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const/16 v1, 0xf

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LJ(ILandroid/app/Activity;I)V

    :cond_f
    sget-object v0, LX/0R4v;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Ywg;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Ywg;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    iput-object v3, v1, LX/1BZA;->LJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_11
    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->F00()V

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->QZ()V

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->E00()V

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->i10()V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0Gvr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_15

    :cond_14
    invoke-static {}, LX/0Gvj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_17

    :cond_15
    if-nez v7, :cond_17

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->BZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->a10()V

    goto/16 :goto_1

    :cond_16
    iget-object v6, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-static {}, LX/0GwW;->LIZ()J

    move-result-wide v3

    new-instance v5, LX/0O9T;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v1}, LX/0O9T;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v6, v3, v4, v5}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0Gvr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZILL:Z

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/0Gvj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLZIL:Z

    if-eqz v0, :cond_6

    :cond_19
    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->Y00()V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, p0, LX/0R8e;->LL:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    new-instance v0, LX/1BLz;

    invoke-direct {v0, v1}, LX/1BLz;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V

    invoke-static {v1, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1b
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_1c
    sput-boolean v8, LX/0R7j;->LIZ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DynamicSingleIntermediateFragmentNew@4e1a.openSearchSquare$historyFirstFrameRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0R8e;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
