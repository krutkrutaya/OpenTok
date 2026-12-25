.class public final Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/0Kap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xs(LX/0Kgr;)V
    .locals 3

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Jbw;->LJI(Z)V

    const-string v0, "did_show"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0KcY;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->LLJJIJIL:LX/0Kap;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "create bb guide banner, didshow: 1"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final ct(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V
    .locals 1

    instance-of v0, p1, LX/0Kar;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kar;

    new-instance v0, LX/0a7m;

    invoke-direct {v0, p0}, LX/0a7m;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, LX/0Kar;->g6(LX/07QX;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0Kap;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0Kar;->LLJJJJLIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0379

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kar;

    invoke-direct {v0, v1}, LX/0Kar;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ft(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0Kar;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kar;

    invoke-virtual {p1}, LX/0Kar;->h6()V

    :cond_0
    return-void
.end method

.method public final gt()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->LLJJIJIL:LX/0Kap;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;->ln1(Z)V

    :cond_0
    return-void
.end method

.method public final jt(ZLjava/lang/String;LX/0Kap;)V
    .locals 32

    move-object/from16 v9, p3

    move-object/from16 v8, p0

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->LLJJIJIL:LX/0Kap;

    move/from16 v7, p1

    if-eqz v7, :cond_11

    sget-object v6, LX/0Krz;->TOP_SHOW:LX/0Krz;

    :goto_0
    const/4 v5, 0x0

    const/16 v28, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_10

    if-eqz v9, :cond_10

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    iget-object v1, v9, LX/0Kap;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_1
    :goto_2
    const-string/jumbo v0, "{s_creatorName}"

    invoke-static {v1, v0, v2, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v9, LX/0Kap;->LLJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_2
    :goto_3
    iget-object v0, v9, LX/0Kap;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    const-string v15, "bulletin_board_guide"

    if-eqz v0, :cond_9

    iget-object v12, v9, LX/0Kap;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_5
    const v2, 0x7f010340

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object v0, v4

    const/16 v13, 0x30

    :goto_6
    new-instance v2, LX/0U0J;

    if-eqz v11, :cond_3

    const v1, 0x7f11209f

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v10, v1

    :cond_3
    invoke-direct {v2, v10, v4}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0Kgr;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/1bZR;

    invoke-direct {v1, v9, v8}, LX/1bZR;-><init>(LX/0Kap;Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;)V

    const v31, 0x8c30

    move-object/from16 v16, v15

    move-object/from16 v20, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v31}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    move-object v9, v14

    :cond_4
    :goto_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;->ln1(Z)V

    :cond_5
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v7, :cond_6

    const-string v2, "1"

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "should_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cant_show_reason"

    move-object/from16 v2, p2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v28

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "visibility_check"

    invoke-static {v0, v1}, LX/0KcY;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v2, "0"

    goto :goto_8

    :cond_7
    move-object/from16 v21, v4

    new-instance v0, LX/0U0I;

    if-eqz v11, :cond_8

    const v1, 0x7f060403

    invoke-static {v1, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-direct {v0, v2, v1}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    const/16 v13, 0x18

    goto/16 :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_9

    :cond_9
    move-object v12, v4

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_b
    if-eqz v11, :cond_c

    const v0, 0x7f1120e0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_c
    move-object v3, v10

    goto/16 :goto_3

    :cond_d
    if-eqz v11, :cond_e

    const v0, 0x7f1120e1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_e
    move-object v1, v10

    goto/16 :goto_2

    :cond_f
    move-object v2, v4

    goto/16 :goto_1

    :cond_10
    move-object v9, v4

    goto :goto_7

    :cond_11
    sget-object v6, LX/0Krz;->DISMISS:LX/0Krz;

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJFF()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    new-array v3, v5, [Lkotlin/Pair;

    if-eqz v7, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "should_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cant_show_reason"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "visibility_check"

    invoke-static {v0, v1}, LX/0KcY;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create bb guide banner, should show: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cantShowReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v7, :cond_1

    invoke-virtual {p0, v6, v4, v3}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->jt(ZLjava/lang/String;LX/0Kap;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Bz3;

    invoke-direct {v0, p0, v4, v3}, LX/1Bz3;-><init>(Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    :cond_2
    const-string v0, "fetchBulletinAccountInvitation network is unavailable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v0, LX/0Kap;

    invoke-direct {v0, v6}, LX/0Kap;-><init>(I)V

    invoke-virtual {p0, v2, v4, v0}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->jt(ZLjava/lang/String;LX/0Kap;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRemoveBannerEvent(LX/1Gwn;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->gt()V

    return-void
.end method
