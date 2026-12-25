.class public final LX/1MdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MUM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MdH;->LIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZ(ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    iget-object v0, p0, LX/1MdH;->LIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/1MdH;->LIZ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    if-ltz p1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onItemSelected - position "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0UM9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x5

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Yy0(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Yy0(Ljava/util/List;)V

    :cond_3
    :goto_1
    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fcc;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0Fsq;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0Fsq;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :cond_5
    instance-of v0, v5, LX/1MTW;

    if-eqz v0, :cond_6

    check-cast v5, LX/1MTW;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/1MTW;->g6()V

    :cond_6
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v0, v0, LX/0G6G;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v0, v0, LX/0G6G;->LLJJIJIIJIL:LX/0Fcc;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJL:LX/1aVC;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aVC;->LJ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v8, "no_fyp_feed"

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0RsT;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILX/0Fcc;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJL:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_profile"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v1

    instance-of v0, v1, LX/054a;

    if-eqz v0, :cond_b

    check-cast v1, LX/054a;

    if-eqz v1, :cond_b

    invoke-interface {v1, v5}, LX/054a;->u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    if-nez p1, :cond_c

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJL:Z

    :cond_c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJL:LX/1aVC;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aVC;->LJ(Ljava/lang/String;)V

    return-void
.end method
