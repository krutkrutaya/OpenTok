.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/12i2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0MiH;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LL:LX/055q;

    const/16 v0, 0x212

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJIJI:LX/02zH;

    const/16 v0, 0x211

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/12nd;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJJIL:LX/12nd;

    return-object v0
.end method

.method public final La3()LX/0MiH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiH;

    return-object v0
.end method

.method public final Ma3(LX/12jy;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12jy;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(LX/0cZg;IZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cZg;",
            "IZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0cgl;

    if-eqz v0, :cond_11

    move-object v6, p4

    check-cast v6, LX/0cgl;

    iget v2, v6, LX/0cgl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cgl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0cgl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0cgl;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_12

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_7

    sget-object v0, LX/12jy;->HOME_ERROR:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    instance-of v0, p1, LX/0cZh;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0cZn;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0cZq;

    if-eqz v0, :cond_4

    if-gtz p2, :cond_f

    new-instance v3, LX/12go;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :cond_3
    invoke-direct {v3, v1, v4, v2}, LX/12go;-><init>(LX/033M;Ljava/util/List;Z)V

    sget-object v0, LX/12jy;->GENERATING:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0cZp;->LIZ:LX/0cZp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/12jy;->HOME_ERROR:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0cZm;->LIZ:LX/0cZm;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    new-instance v8, LX/12lI;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v8, v0}, LX/12lI;-><init>(LX/033M;)V

    new-instance v3, LX/12go;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :goto_2
    invoke-direct {v3, v1, v0, v2}, LX/12go;-><init>(LX/033M;Ljava/util/List;Z)V

    new-instance v2, LX/12fG;

    invoke-direct {v2, v8, v3, v4}, LX/12fG;-><init>(LX/12lI;LX/12go;LX/03z4;)V

    iput v5, v6, LX/0cgl;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12fA;

    instance-of v0, v1, LX/12f9;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0eto;

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/12f9;

    if-eqz v0, :cond_b

    invoke-static {}, LX/12fU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_3
    const/4 v5, 0x0

    :cond_9
    instance-of v0, v6, LX/0eto;

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    sget-object v0, LX/12nd;->DM_ACTION_BAR:LX/12nd;

    if-eq v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iput-object v4, v0, LX/0MiH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iput-object v4, v0, LX/0MiH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iput-object v4, v0, LX/0MiH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    :cond_a
    sget-object v0, LX/12jy;->HOME:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v6, LX/0z36;

    if-nez v0, :cond_8

    check-cast v1, LX/0eto;

    iget-object v0, v1, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/12fW;

    iget-object v1, v0, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->defaultFriendUid:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_9

    goto :goto_3

    :cond_d
    move-object v0, v4

    goto :goto_4

    :cond_e
    sget-object v0, LX/12jy;->GENERATING_ERROR:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    goto/16 :goto_1

    :cond_f
    new-instance v3, LX/12go;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v0, v0, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->friendUidList:Ljava/util/List;

    :cond_10
    invoke-direct {v3, v1, v4, v2}, LX/12go;-><init>(LX/033M;Ljava/util/List;Z)V

    sget-object v0, LX/12jy;->RESULTS:LX/12jy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ma3(LX/12jy;)V

    goto/16 :goto_1

    :cond_11
    new-instance v6, LX/0cgl;

    invoke-direct {v6, p0, p4}, LX/0cgl;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v2, v0, LX/0MiH;->LL:LX/12jy;

    sget-object v0, LX/12jy;->LOADING:LX/12jy;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJIJIL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->La3()LX/0MiH;

    move-result-object v0

    iget-object v1, v0, LX/0MiH;->LLJJJJJIL:LX/12nd;

    sget-object v0, LX/12nd;->SA_FUSION_STICKER_CARD:LX/12nd;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/12i4;->CARD_BODY:LX/12i4;

    :goto_0
    new-instance v3, LX/12i2;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/12i3;->DIRECT:LX/12i3;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, LX/12i2;-><init>(Ljava/util/List;LX/12i4;LX/12i3;LX/084X;)V

    return-object v3

    :cond_1
    sget-object v4, LX/12i4;->DIRECT:LX/12i4;

    goto :goto_0
.end method

.method public final isNewUser()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0cZk;->LIZ:LX/0cZk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPrepared()V
    .locals 4

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0cgh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0cgh;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
