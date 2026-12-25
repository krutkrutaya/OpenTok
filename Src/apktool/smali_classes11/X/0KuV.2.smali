.class public final synthetic LX/0KuV;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KdG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const-string v4, "refreshPageState"

    const-string v5, "refreshPageState(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel$PageStatus;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0KdG;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0KdH;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->YX2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->zZ(IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0KkL;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0KkM;

    invoke-direct {v0, v4}, LX/0KkM;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    const/16 v7, 0xa

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v8

    move-object v0, p1

    check-cast v0, LX/0KkL;

    iget-object v1, v0, LX/0KkL;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    new-instance v1, LX/0KkN;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->Ka3(LX/07QX;)Z

    move-result v0

    :goto_3
    invoke-direct {v1, v2, v0}, LX/0KkN;-><init>(LX/07QX;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KkO;

    invoke-direct {v0, v8, v6}, LX/0KkO;-><init>(LX/0Kcc;Ljava/util/List;)V

    invoke-virtual {v8, v6, v0}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-boolean v3, v8, LX/0Kcc;->LLJJIJIIJIL:Z

    goto :goto_6

    :cond_7
    move-object v0, p1

    check-cast v0, LX/0KkL;

    iget-object v1, v0, LX/0KkL;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    new-instance v0, LX/0KkN;

    invoke-direct {v0, v1, v3}, LX/0KkN;-><init>(LX/07QX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v0, 0xc

    invoke-interface {v5, v0}, LX/0FmO;->LJIIJJI(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KkN;

    iget-object v0, v0, LX/0KkN;->LIZ:LX/07QX;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v5, v2}, LX/0FmO;->LJIIIZ(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KkO;

    invoke-direct {v0, v1, v6}, LX/0KkO;-><init>(LX/0Kcc;Ljava/util/List;)V

    invoke-virtual {v1, v6, v0}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-boolean v3, v1, LX/0Kcc;->LLJJIJIIJIL:Z

    :goto_6
    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Kcd;

    check-cast p1, LX/0KkL;

    iget-object v6, p1, LX/0KkL;->LIZ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, LX/0Kcd;->LIZLLL(Ljava/util/List;Lkotlin/Pair;)V

    :cond_d
    sget-object v0, LX/0Kcs;->LIZ:LX/0Kcs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "adapter refresh: -- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v6, LX/0Kcs;->LIZIZ:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxArch_PrefMonitor"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0KkV;

    invoke-direct {v1, v4, v5}, LX/0KkV;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIILIL:LX/040a;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/1SDC;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->QY()LX/05hh;

    move-result-object v6

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010916

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v3, v5, LX/0K9x;->LIZJ:I

    iput-object v1, v5, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f1113b6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1113b5

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v5, LX/0K9x;->LIZLLL:I

    iput v0, v5, LX/0K9x;->LJ:I

    new-instance v0, LX/0O9O;

    invoke-direct {v0, v4}, LX/0O9O;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    iput-object v0, v5, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0KkO;

    invoke-direct {v0, v2, v1}, LX/0KkO;-><init>(LX/0Kcc;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-boolean v3, v2, LX/0Kcc;->LLJJIJIIJIL:Z

    goto/16 :goto_0
.end method
