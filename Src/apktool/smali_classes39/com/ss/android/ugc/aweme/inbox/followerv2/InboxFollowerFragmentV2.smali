.class public final Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;
.implements LX/1MKW;
.implements LX/0K7J;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZiMjHELIOSJSM8PyA+P319ASsuJjcVJykgJjg2OgM+KCg+LSs4H30="


# instance fields
.field public LL:LX/08dJ;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJIL:I

    const/16 v0, 0x15

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJLIIL:LX/02zH;

    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MOX;->LLJJJIL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final ET()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJIL:I

    return v0
.end method

.method public final LLJJIJIL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    instance-of v0, v1, LX/0UAF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UAF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0UAF;->LLJJIJIL()V

    :cond_0
    return-void
.end method

.method public final LY()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJI:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2fc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJI:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/08dJ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LL:LX/08dJ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2fc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LL:LX/08dJ;

    :cond_0
    check-cast v1, LX/08dJ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ni(LX/07QX;Landroidx/lifecycle/Lifecycle$State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07QX;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final OY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final PG()LX/1MGN;
    .locals 1

    sget-object v0, LX/1MGN;->NEW_FOLLOWER:LX/1MGN;

    return-object v0
.end method

.method public final aZ2()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->MY()LX/08dJ;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final g61(LX/1MOU;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MOU;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MOU;Ljava/util/List;Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;I)V

    invoke-static {v1}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final jv()LX/032S;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LY()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onAttach(Landroid/app/Activity;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d03e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0d043c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/0Kcs;->LIZ:LX/0Kcs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Kcs;->LIZIZ:J

    const-class v4, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    const-class v6, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    const/4 v7, 0x0

    move-object v5, v3

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x16

    :goto_0
    iput v1, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJ:I

    sget-object v0, LX/1MQw;->LJFF:LX/1MQw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/1MQw;->LJI:I

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xb5

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v7, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/assem/FollowerFragmentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/assem/FollowerFragmentData;->tabInfo:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterType:I

    :cond_0
    :goto_1
    iput v2, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJIL:I

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v0, "a2270.b75988"

    invoke-virtual {v1, v3, v0, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0KdP;->LIZIZ:LX/0KdP;

    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kcd;

    invoke-virtual {v0, v1}, LX/0Kcd;->LJFF(LX/0KdO;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "filter_type"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "scenario"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x15

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d03e1

    invoke-static {v1, v0, p2}, LX/0nNk;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d03e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const v0, 0x7f0d043c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/1MOY;->LIZIZ()V

    sget-object v0, LX/1MOY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, LX/1MOX;->values()[LX/1MOX;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/1MOV;->LIZ:J

    iget-object v0, v3, LX/1MOX;->LLJJIJIIJIL:LX/1MOV;

    iput-wide v1, v0, LX/1MOV;->LIZIZ:J

    iget-object v1, v3, LX/1MOX;->LLJJIJIL:LX/1MOW;

    const/4 v0, -0x1

    iput v0, v1, LX/1MOW;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    sget-object v0, LX/1MOY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1MOY;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZIZ()LX/0JdB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JdB;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager$FollowNoticeData;->timestamp:J

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZJ()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {}, LX/0IRS;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string v0, "last_visit_follower_subpage"

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache;->LIZ:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    sget-object v1, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v5, "inbox_new_follower_expose"

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache$NidCountEntry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache$NidCountEntry;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxDataCache"

    const-string v0, "storeNidCountMap error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "new_followers"

    invoke-static {v0}, LX/1XkZ;->LIZJ(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1MFi;->LIZ:LX/1MFi;

    invoke-virtual {v0}, LX/1MFi;->LIZ()V

    :cond_3
    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kcd;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Kcd;->LJIIIIZZ:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/0Kcd;->LJ:Ljava/util/List;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LL:LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJI:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIIJIL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJIJIL:LX/05hh;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    instance-of v0, v1, LX/0UAF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UAF;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0UAF;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public final onShareCompleteEvent(LX/07Z4;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0lIn;->LIZIZ(Landroidx/fragment/app/Fragment;LX/07Z4;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    sget-object v0, LX/1MQw;->LJFF:LX/1MQw;

    invoke-virtual {v0}, LX/0KXu;->LJFF()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/182C;->LIZ(LX/02LM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->MY()LX/08dJ;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/08d3;->setNestedScrollEnabledWhenNonTouch(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;LX/08dJ;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->MY()LX/08dJ;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LY()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v0}, LX/0LSt;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;)V

    new-instance v1, LX/1IIt;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IIt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/1Xkb;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Xkb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJJ:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    new-instance v1, LX/0dNu;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;

    const-string v1, "inbox_follower_page"

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/notice/api/helper/LogHelper;->LIZLLL(LX/032S;Ljava/lang/String;)V

    new-instance v0, LX/0Kqt;

    invoke-direct {v0, v1}, LX/0Kqt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Ys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    new-array v1, v5, [Ljava/lang/Class;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v5, v0, LX/09MM;->LJI:Z

    invoke-virtual {v4, v0}, LX/032S;->setListConfig(LX/09MM;)V

    :cond_3
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "tablet_create_top_nav"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    const v6, 0x7f1145ec

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const-string v0, "follower_request_transparency"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/14hj;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f0108c3

    iput v0, v4, LX/0K5o;->LJI:I

    iput-object v5, v4, LX/0K5o;->LJII:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6be

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;I)V

    invoke-virtual {v4, v1}, LX/0K5o;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v0, LX/0BWm;

    invoke-direct {v0}, LX/0BWm;-><init>()V

    iput-object v4, v0, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v3, v0, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    const-string v0, "new_followers"

    invoke-static {v0}, LX/1XkZ;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v2, v5

    goto :goto_1
.end method

.method public final pk(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/InboxFollowerFragmentV2;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x61815c23

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
