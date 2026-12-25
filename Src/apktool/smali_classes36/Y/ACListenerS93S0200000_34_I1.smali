.class public LY/ACListenerS93S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS93S0200000_34_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xd

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/1GZ4;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS93S0200000_34_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1e

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS93S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GjD;

    invoke-virtual {v0}, LX/1GjD;->getOnMusicClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/MusicSong;

    iget-wide v0, v0, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;

    iget-object v7, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1H2Z;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v5, LX/032S;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_1

    neg-long v0, v2

    :goto_0
    iget-object v9, v7, LX/1H2Z;->LLLFFI:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/1H2Z;->LLLFF:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    move-object v11, v4

    :cond_3
    iget-object v0, v7, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, v7, LX/1H2Z;->LLLFF:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v8, v4

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v10, v2

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v10, v2

    new-instance v8, LX/1H1N;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p1, 0x8

    invoke-direct/range {v8 .. v15}, LX/1H1N;-><init>(Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_3
    new-instance v1, LX/1XOj;

    invoke-direct {v1, v5}, LX/1XOj;-><init>(LX/032S;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/1H1N;->LIZ:Ljava/lang/Long;

    :goto_4
    iput-object v0, v1, LX/1XOj;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/1H1N;->LJ:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v1, LX/1XOj;->LLJJL:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1H1N;->LJFF:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    iput-object v0, v1, LX/1XOj;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/1H1N;->LJI:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    iput-object v0, v1, LX/1XOj;->LLJL:Ljava/util/Set;

    sget-object v0, LX/1H1L;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    if-eqz v8, :cond_c

    sget-object v0, LX/1H1L;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;->g6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    iget-object v0, v0, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1H1M;

    invoke-direct {v1, v3, v7, v0, v4}, LX/1H1M;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2Z;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_c
    sget-object v0, LX/1H1L;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v0, v4

    goto :goto_4
.end method

.method public static final onClick$10(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0311;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJI:Z

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Us()Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GlG;

    iget-object v2, v0, LX/1GlG;->LIZ:LX/0EbJ;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0EbJ;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GlG;

    iget-object v2, v0, LX/1GlG;->LJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/assem/ManualSwitchCreatorInboxAssem;->Xs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 5

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gg5;

    iget-object v0, v0, LX/1Gg5;->LLJJIJIL:LX/1Gfq;

    sget-object v1, LX/1Gfw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v1

    sget-object v0, LX/1Gg6;->POST_STORY:LX/1Gg6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Jo0(LX/1Gg6;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJ:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v1

    sget-object v0, LX/1Gg6;->DONE:LX/1Gg6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Jo0(LX/1Gg6;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleDoneAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$13(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v1

    sget-object v0, LX/1Gg6;->SEARCH:LX/1Gg6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Jo0(LX/1Gg6;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v3

    sget-object v2, LX/1Gfg;->SEARCH:LX/1Gfg;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iget-object v2, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    goto :goto_0
.end method

.method public static final onClick$14(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iget-object v3, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x44

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x50

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Us(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SNUnsubscribeSheetHelper"

    const-string v0, "dismiss sheet button"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button"

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    invoke-static {v1, v0}, LX/1GmU;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Gmh;->LIZ()Z

    move-result v0

    const/4 v14, 0x2

    const/4 v10, 0x0

    const-string v9, "cell_type"

    const-string v8, "account_type"

    const-string v7, "notification_page"

    const-string v6, "enter_from"

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "aweme://inbox/system_notice/unsubscribe_setting_new/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->group:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_exit_data"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f020110

    const v0, 0x7f020115

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    :goto_0
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->accountType:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "setting_icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationSettingCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v3, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d045b

    invoke-static {v1, v0, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3e6d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_4

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0a6b9f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, LX/1GmZ;

    invoke-direct {v11}, LX/1GmZ;-><init>()V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const v0, 0x7f0a3e6c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->imageUrlDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_5
    const v0, 0x7f0a8ee1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iput-object v3, v11, LX/1GmZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->unsubscribeCategoryList:Ljava/util/List;

    iput-object v0, v11, LX/1GmZ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v11}, LX/00I3;->notifyDataSetChanged()V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v10}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, LX/1GmV;

    invoke-direct {v0, v3}, LX/1GmV;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SNUnsubscribeSheetHelper"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->accountType:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_2
.end method

.method public static final onClick$18(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTN;

    iget-object v0, v0, LX/1GTN;->LLJJIJIIJIL:LX/03A0;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDefaultBillingAddressSwitchViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDefaultBillingAddressSwitchViewHolder;->g6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ka3()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDefaultBillingAddressSwitchViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCDefaultBillingAddressSwitchViewHolder;->g6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Xa3()LX/1GQj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    const-string p0, "select"

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "same_as_shipping_address"

    invoke-static {p1, v0, p0, v2, v1}, LX/1GQj;->LIZIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string p0, "cancel"

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJJIL:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJJJJIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v1, v0, LX/1GUU;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinProfileResourceEntryCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBizResourceEntry;->getExtra()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "entrance_list"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "bulletin_board_detail_page"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bb_detail_page_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v1, v0, LX/1GUU;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;->LLJJIJIIJIL:LX/1Ga6;

    if-eqz v3, :cond_0

    sget-object v2, LX/0j7X;->ON_CLOSE:LX/0j7X;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;->type:Ljava/lang/String;

    const-string v0, "button_close"

    invoke-static {v1, v0}, LX/10K3;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1Ga6;->LIZ(LX/0j7X;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;

    iget-object v9, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;->gt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, "ame_page"

    const-string v3, "publish_effect_page"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v0, v0, LX/1GcP;->LLJJL:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    invoke-static {v2, v0}, LX/1Ger;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;)V

    const-string v0, "click_ame_effect_hint_menu"

    invoke-static {v0, v2}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;->gt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_ame_effect_hint_pop_up"

    invoke-static {v0, v2}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v2, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;

    if-eqz v8, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;->gt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v10, v0, LX/1GcP;->LLJJL:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    new-instance p1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x14f

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditAssem;I)V

    move-object p0, v7

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishHintAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v10, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishHintAssem;

    const-class v3, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;

    if-eqz v9, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishHintAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishHintAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v11, v0, LX/1GcP;->LLJJL:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    new-instance p1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x167

    invoke-direct {p1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishHintAssem;I)V

    move-object p0, v8

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/effectcreator/protocol/IEffectHintSelectDialog;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->l6()LX/039z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ft0;

    iget-boolean v0, v0, LX/1Ft0;->LJIIJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->p6()LX/1FvC;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->l6()LX/039z;

    iget-object v2, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Ft0;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->l6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1FvR;->z1(LX/1Ft0;ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FLT;

    iget v1, v0, LX/1FLT;->LIZJ:F

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 p1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FLT;

    iget-object p0, v0, LX/1FLT;->LIZ:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/1FLT;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FLT;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/1FLT;->LIZJ:F

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FLT;

    iget v0, v1, LX/1FLT;->LIZJ:F

    invoke-virtual {v1, v0}, LX/1FLT;->LIZ(F)V

    goto :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GVc;

    iget-object p1, v0, LX/1GVc;->LLJJJ:LX/1GVh;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1GVf;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/1GVh;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->LLJLILLLLZIIL:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->LLJL:LX/1GVg;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1GVf;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1GVf;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1GVg;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p1, LX/1GVh;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GnT;

    iget-object v0, v0, LX/1GnT;->LLJJJ:LX/1GnR;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GnR;->LIZ:LX/1GnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GnT;

    iget-object v0, v0, LX/1GnT;->LLJJJ:LX/1GnR;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GnR;->LIZ:LX/1GnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GnO;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionDisplay;->fromId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1H6Q;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v0, p1, LX/1H6Q;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11213a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Landroid/content/Context;LX/1H6Q;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gvg;

    iget-object v0, v0, LX/1Gvg;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gvg;

    iget-boolean v0, v0, LX/1Gvg;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingNewEntryCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingNewEntryCell;->LLJJIJIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gvg;

    iget-object v0, v0, LX/1Gvg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSettingNewEntryCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gvg;

    iget-object v0, v0, LX/1Gvg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1GZ4;

    iget-boolean v0, v3, LX/1GZ4;->LLJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/1GZ4;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v3, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1GZC;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GZ4;

    iput-boolean v1, v0, LX/1GZ4;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GZC;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1GZC;->LIZLLL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1GZ1;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GZ1;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1GZ1;->LLJL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "close_button"

    invoke-virtual {v3, v0, v1, v2}, LX/1GZ1;->LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v3, LX/1GZ4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public static final onClick$31(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1GZ4;

    iget-object p0, p0, LX/1GZ4;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/EmptyRefundCashierCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GUf;

    iget-object v0, v0, LX/1GUf;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->h6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Xa3()LX/1GQj;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->g6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v2, "save"

    if-nez v0, :cond_3

    const-string v1, "cancel"

    :goto_0
    const/4 v0, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/1GQj;->LIZIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->g6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_0
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->h6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Xa3()LX/1GQj;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1GQj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    iget-object v2, v6, LX/1GQj;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/1GQj;->LIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_this_card"

    invoke-interface {v3, v2, v0, v1}, LX/1GPh;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/1GRS;->LIZ:LX/1GRS;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->h6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v5, LX/02LM;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GP6;

    iget-object v0, v0, LX/1GP6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GQS;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->h6()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLJJIJI:LX/1GQa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GQa;->LIZ()LX/1GPM;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_2
    new-instance v1, LX/1GRc;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-direct {v1, v0}, LX/1GRc;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3, v2, v1}, LX/1GRS;->LIZIZ(Ljava/lang/String;LX/02LM;LX/1GQS;LX/1GPM;LX/1GSY;)V

    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->g6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->i6(Z)V

    return-void

    :cond_5
    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->g6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;->i6(Z)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GP6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1GP6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->securityInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SecurityInfo;->saveCardInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;

    if-eqz v9, :cond_3

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v8, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, LX/0QwJ;-><init>(Z)V

    new-instance p1, LX/0BWm;

    invoke-direct {p1}, LX/0BWm;-><init>()V

    const/4 v5, 0x1

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v5, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/SaveNewCardViewHolder;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {p1, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->moreTitle:Ljava/lang/String;

    const-string p0, ""

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, p1, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v2, 0x0

    invoke-virtual {v8, p1, v2}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SaveCardInfo;->moreContent:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0601d8

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v9, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v9, v4, v2, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, p0, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f0603f7

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v8, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ggl;

    iget-boolean v0, v0, LX/1Ggl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ggl;

    iget-object v0, v0, LX/1Ggl;->LLJJJIL:LX/1Ggm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ggm;->t3()V

    :cond_2
    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ggl;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1El5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/1LxN;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, p0, v1}, LX/1LxN;-><init>(Landroid/content/Context;LX/1Ggl;LX/1El5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v1, LX/0CKS;->INBOX:LX/0CKS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ggl;

    iget-boolean v0, v1, LX/1Ggl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/1Ggl;->LLJJJIL:LX/1Ggm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1El5;

    invoke-interface {v1, v0}, LX/1Ggm;->F0(LX/1El5;)V

    :cond_1
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/4 v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;->cD(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$39(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->CE2(Z)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iget-object v5, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1120ae

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v1, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v8

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "BulletinPageFragment"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GFa;

    iget-object v1, v0, LX/1GFa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;->LLJJJIL:[LX/02zm;

    const/4 p1, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GXs;

    iget v5, v0, LX/1GXs;->LL:I

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ghc;

    iget-object v0, v0, LX/1Ghc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1GhV;

    iget v0, v0, LX/1GhV;->LIZ:I

    if-ne v0, v5, :cond_0

    :goto_0
    check-cast v3, LX/1GhV;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/1GhV;->LJFF:Z

    if-nez v0, :cond_2

    const/16 v0, 0x23c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, LX/1Gha;

    invoke-direct {v0, v5, v1, v2}, LX/1Gha;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/1GhV;->LJII:Z

    if-nez v0, :cond_1

    const/16 v0, 0x23d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, LX/1Gha;

    invoke-direct {v0, v5, v1, p1}, LX/1Gha;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1GhZ;

    invoke-direct {v1, v4, v5, v3, p0}, LX/1GhZ;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;ILX/1GhV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method

.method public static final onClick$41(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/result/PollTrailingCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GXs;

    iget p0, v0, LX/1GXs;->LL:I

    const/16 v0, 0x23b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    new-instance v1, LX/1Gha;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v0}, LX/1Gha;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ghy;

    iget-boolean v0, v1, LX/1Ghy;->LLJJJ:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "poll_result_page"

    const-string v5, "click_head"

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0esT;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0esT;->LL:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ghy;

    iget-object p0, v0, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ghy;

    iget-object v1, v0, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ghy;

    iget-object v1, v0, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/1TIS;->LJFF(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ghy;

    iget-object v0, v0, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->Us()LX/034G;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const v0, 0x7f0a0cb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v3}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    :cond_0
    invoke-virtual {v2}, LX/034G;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1G8t;

    iget-object v1, v0, LX/1G8t;->LL:LX/0yg0;

    sget-object v0, LX/0yg0;->EDIT:LX/0yg0;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v1

    invoke-virtual {v2}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    const-string v0, "local_phone_auto_fill"

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v8, "a2270.b70343.c22710.d47335"

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v0, "manual"

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v1

    const-string v0, "next"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Oa3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->ct()LX/1G8m;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberAssem;->et()Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-result-object v4

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1G7V;

    invoke-direct {v1, v4, v6, v5}, LX/1G7V;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1GfS;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0boa;

    invoke-virtual {p1, p0}, LX/1GfS;->h6(LX/0boa;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1GfS;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0boa;

    invoke-virtual {p1, p0}, LX/1GfS;->h6(LX/0boa;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLF:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "ttpay"

    invoke-static {v2, v1, v0}, LX/1G8H;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->ZY()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    const-string v1, "obj_id"

    const-string v0, "contact_us"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_cost"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_pipo_object_click"

    invoke-static {v0, p1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GOW;

    iget-object v1, v0, LX/1GOW;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/adapter/viewholder/NewDraftViewHolder;->LL:LX/1FwA;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1FwA;->TQ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->kt()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->pt()V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 6

    const-string v0, "bio_ef_clk_enable"

    const/4 v1, 0x0

    sget-object v4, LX/1G5M;->LIZ:Ljava/util/Map;

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJIIJIL:LX/1G5Q;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    const-string v0, "enable"

    invoke-virtual {v2, v0, v1}, LX/1G5Q;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ka3(LX/02LM;)V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLL:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v1, "BIO"

    const-string v0, "CONTINUE"

    invoke-static {v4, v2, v3, v1, v0}, LX/1G5T;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->kt()V

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->pt()V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 15

    move-object v2, p0

    iget-object v1, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    const-string v0, "help_center"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->ct(Ljava/lang/String;)V

    sget-object v4, LX/1G9n;->LIZ:LX/1G9n;

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v7, v0, LX/1GAH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v9, v0, LX/1GAH;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJJ:J

    sub-long/2addr v5, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v11, v0, LX/1GAH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v13, v0, LX/1GAH;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v12, v0, LX/1GAH;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v14, v0, LX/1GAH;->LLJJJJLIIL:Ljava/lang/String;

    const-string v8, "bnpl_pin_forgot"

    const-string v10, "call_help_center"

    const-string p0, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v16}, LX/1G9n;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v0, v0, LX/1GAH;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v3, v0, LX/1GAH;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "http"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v0, v0, LX/1GAH;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "entrance"

    const-string v0, "bnpl_bill"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "source"

    const-string v1, "bnpl_pin_forgot"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "previous_page_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bnpl/IBNPLService;->LIZJ()LX/1GAX;

    move-result-object v1

    iget-object v2, v2, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v7, "bnpl"

    const-string v9, "pipo_bnpl_spark"

    move v6, v5

    invoke-interface/range {v1 .. v9}, LX/1GAX;->LIZ(Landroid/content/Context;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v0, v0, LX/1GAH;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GzA;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1GzA;->LL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "shoot"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KcY;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    const-string v2, "action_bar"

    const-string v1, "show"

    const-string v0, "bulletin_board_page"

    invoke-static {v5, v2, v1, v0, v3}, LX/0KcY;->LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v3, LX/12OC;

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v3, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/12OC;->LLJJJJJIL:I

    iget-object v0, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinInputLeftContainer;->LLJJL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, -0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIIZZ(II)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v4, v2, LX/0NWe;->LJIIL:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$8(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;

    iget-object p0, p0, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollCreateContentAssem;->Ts(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V
    .locals 77

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS93S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLLIL:Z

    if-nez v1, :cond_1

    iget-object v3, v2, LY/ACListenerS93S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1H3s;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIIII:LX/1H3k;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v72

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    const v2, 0x7f0a7686

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0311;

    if-eqz v6, :cond_1b

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1StGw8RdV1q+awscHNotMaX2QUishZln6jaHixaV3p8L6jkW08OPXs5TYoi6O0hupy2kqvCcXnXSaQ8XEnuJXTsPgsxZ82wUhZFCvfuEypBes5d8="

    invoke-direct {v4, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v46, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v46

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->OY()I

    move-result v2

    if-le v4, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "BulletinShareComposer send blocked: text length "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->OY()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112102

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v7, 0x0

    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    const v4, 0x7f118dcb

    if-nez v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BulletinShareComposer send blocked: network unavailable, bbId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLFF:Ljava/io/File;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLI:Z

    if-nez v2, :cond_4

    if-nez v13, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinShareComposer send failed: imageFile is null, bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/1H3X;->LJ(I)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "BulletinShareComposer send start (optimistic immediate success): bbId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imageAlreadySent="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLI:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", textLen="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLILLLLZIIL:Z

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v2, 0x7f0a7689

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, LX/031L;->setEnabled(Z)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLFF()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJZ:LX/06kK;

    move-object/from16 v74, v2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJZIJLIL:LX/06kK;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLFFI:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLFZ:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLI:Z

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJZ:LX/06kK;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJZIJLIL:LX/06kK;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLFF:Ljava/io/File;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLLIL:Z

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIIII:LX/1H3k;

    iget-object v8, v1, LX/1H3k;->LJI:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v8, v1, LX/1H3k;->LIZLLL:Ljava/lang/String;

    :cond_6
    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    iget-object v2, v1, LX/1H3k;->LJII:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIL:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v4, "channel_id"

    iget-object v2, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    iget-object v2, v1, LX/1H3k;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entrance_page"

    invoke-virtual {v6, v4}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, LX/1H3k;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "enter_method"

    invoke-virtual {v6, v2, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    :goto_3
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-nez v2, :cond_a

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v72 .. v73}, LX/1H3Q;->LJIIJJI(J)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v36

    const-string v8, "content_type"

    if-nez v12, :cond_13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v31

    const/4 v12, 0x0

    iget v6, v3, LX/1H3s;->LIZJ:I

    iget v9, v3, LX/1H3s;->LIZLLL:I

    iget-object v5, v3, LX/1H3s;->LIZIZ:Ljava/lang/String;

    const-string v4, "jpg"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "jpeg"

    :goto_5
    new-instance v54, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v32, 0x0

    const/4 v5, 0x0

    const/16 v56, 0x0

    move-object/from16 v26, v54

    move-object/from16 v27, v7

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    sget-object v16, LX/1H38;->IMAGE:LX/1H38;

    invoke-virtual/range {v16 .. v16}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v60

    iget-object v10, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    sget-object v69, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual/range {v16 .. v16}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v5, v5, v4}, LX/1H3X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x64

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v71

    const/4 v4, 0x1

    new-instance v63, Ljava/util/ArrayList;

    invoke-direct/range {v63 .. v63}, Ljava/util/ArrayList;-><init>()V

    new-instance v65, Ljava/util/ArrayList;

    invoke-direct/range {v65 .. v65}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v47, v9

    move/from16 v48, v12

    move/from16 v49, v4

    move-wide/from16 v50, v21

    move/from16 v53, v4

    move-object/from16 v55, v54

    move/from16 v58, v12

    move-object/from16 v59, v56

    move-object/from16 v61, v36

    move/from16 v62, v12

    move/from16 v64, v12

    move-object/from16 v66, v10

    move-object/from16 v67, v56

    move-object/from16 v68, v56

    invoke-direct/range {v47 .. v71}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;-><init>(IZJLjava/lang/Long;ZLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;Ljava/util/List;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;LX/03gf;)V

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    :goto_7
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    if-eqz v2, :cond_f

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    :goto_8
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual {v4, v11}, LX/04ex;->putAll(Ljava/util/Map;)V

    sget-object v18, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual/range {v18 .. v18}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_link"

    const-string v5, "0"

    invoke-virtual {v4, v8, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_b

    const-string v8, "activity_id"

    invoke-virtual {v4, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v35

    const-wide/16 v16, 0x1

    add-long v21, v21, v16

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v4, :cond_e

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    :cond_c
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :goto_9
    invoke-virtual/range {v18 .. v18}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v5, v6, v2}, LX/1H3X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v16

    iget-object v5, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    sget-object v45, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-eqz v36, :cond_d

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v46, v2

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v26, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v19, 0x0

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v27, v8

    move/from16 v28, v19

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v34, v19

    move/from16 v37, v19

    move/from16 v39, v19

    move-object/from16 v41, v5

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v46}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;-><init>(LX/1H38;IZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    :goto_a
    const/4 v4, 0x2

    new-array v5, v4, [Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    const/4 v4, 0x0

    aput-object v9, v5, v4

    aput-object v2, v5, v6

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v76

    if-eqz v76, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1a

    sget-object v4, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v5, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v4, v10

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/1H3Q;->LJFF(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    if-nez v2, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v6, 0x1

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    iget-object v4, v3, LX/1H3s;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLF:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v4, v5}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {v10}, LX/1H3Q;->LJJI(Ljava/util/List;)V

    :cond_19
    iget-boolean v4, v1, LX/1H3k;->LJIIIZ:Z

    if-eqz v4, :cond_1a

    new-instance v8, LX/1H4f;

    iget-object v6, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    const-string v5, "bulletin_resource_container_scene"

    const/4 v4, 0x0

    invoke-direct {v8, v6, v5, v4}, LX/1H4f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1a
    iget-object v5, v1, LX/1H3k;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118dcd

    invoke-static {v0}, LX/1H3X;->LJ(I)V

    :try_start_1
    iget-object v4, v1, LX/1H3k;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIIL:LX/03SV;

    new-instance v4, LX/1H3W;

    const/4 v0, 0x0

    move-object/from16 v62, v4

    move-object/from16 v63, v9

    move-object/from16 v64, v2

    move-object/from16 v65, v25

    move-object/from16 v66, v74

    move-object/from16 v67, v7

    move/from16 v68, v12

    move-object/from16 v69, v13

    move-object/from16 v70, v15

    move-object/from16 v71, v1

    move-object/from16 v74, v11

    move-object/from16 v75, v3

    move-object/from16 p0, v14

    move-object/from16 p1, v0

    invoke-direct/range {v62 .. v78}, LX/1H3W;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/06Yv;Ljava/lang/String;ZLjava/io/File;LX/06Yv;LX/1H3k;JLjava/util/Map;LX/1H3s;ZLjava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v0, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1b
    move-object v8, v5

    goto/16 :goto_0

    :cond_1c
    invoke-static {v4}, LX/1H3X;->LJ(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS93S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$0(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$1(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$2(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$3(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$4(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$5(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$6(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$7(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$8(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$9(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$10(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$11(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$12(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$13(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$14(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$15(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$16(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$17(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$18(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$19(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$20(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$21(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$22(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$23(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$24(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$25(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$26(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$27(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$28(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$29(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$30(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$31(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$32(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$33(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$34(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$35(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$36(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$37(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$38(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$39(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$40(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$41(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$42(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$43(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$44(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$45(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$46(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$47(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$48(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$49(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS93S0200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS93S0200000_34_I1;->onClick$50(LY/ACListenerS93S0200000_34_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
