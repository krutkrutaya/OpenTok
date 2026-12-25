.class public final LX/0UP0;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

.field public final synthetic LLJJJ:LX/0Tjk;

.field public final synthetic LLJJJIL:LX/0U6U;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;LX/0Tjk;LX/0U6U;)V
    .locals 2

    iput-object p1, p0, LX/0UP0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    iput-object p2, p0, LX/0UP0;->LLJJJ:LX/0Tjk;

    iput-object p3, p0, LX/0UP0;->LLJJJIL:LX/0U6U;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 24

    const-string v11, "get ability illegal!"

    const-string v10, "attach fragment illegal!"

    const-string v9, " not found, parent: "

    const-string v8, "\'s "

    const-string v7, "get ability error!"

    const-string v6, "Ability"

    if-eqz p1, :cond_12

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0UP0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    const v1, 0x7f0a9b3c

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v10, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v11, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v13, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v5, v2

    :cond_7
    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v12, LX/0UP0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v4

    iget-object v0, v12, LX/0UP0;->LLJJJ:LX/0Tjk;

    iget-object v3, v0, LX/0Tjk;->LLJJIJIL:LX/0U6U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "social_permission_card_freq_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0UPm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v13

    const-string v0, "key_exp_count_"

    invoke-static {v3, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "key_delete_count_"

    invoke-static {v3, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "key_delete_hide_ts_"

    invoke-static {v3, v0}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v2, "key_auto_hide_ts_"

    invoke-static {v3, v2}, LX/0UPm;->LIZIZ(LX/0U6U;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tg1;

    new-instance v13, LX/1Lwt;

    iget-object v0, v14, LX/0Tg1;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0Tg1;->LJ:Ljava/lang/String;

    iget-object v2, v14, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/0U6U;->LL:LX/0AM2;

    invoke-static {v14, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LIZ(LX/0Tg1;LX/0AM2;)Ljava/lang/String;

    move-result-object v21

    iget v0, v14, LX/0Tg1;->LJIJJLI:I

    move-object/from16 v20, v1

    move/from16 v22, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object v15, v13

    move-object/from16 v16, v23

    invoke-direct/range {v15 .. v22}, LX/1Lwt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AM2;Ljava/lang/String;I)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    new-instance v13, LX/1Lwu;

    iget-object v2, v14, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0U6U;->LL:LX/0AM2;

    invoke-static {v14, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LIZ(LX/0Tg1;LX/0AM2;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0U6U;->LL:LX/0AM2;

    invoke-direct {v13, v2, v1, v0}, LX/1Lwu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;)V

    invoke-virtual {v13, v15}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;-><init>(LX/0U6U;II)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v12, LX/0UP0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    :try_start_1
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_a

    :cond_9
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v10, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v11, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v5, 0x0

    goto :goto_8

    :catchall_2
    move-exception v1

    const/4 v5, 0x0

    :goto_6
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    :goto_7
    move-object v5, v3

    :goto_8
    check-cast v5, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;

    if-eqz v5, :cond_11

    iget-object v4, v12, LX/0UP0;->LLJJJIL:LX/0U6U;

    iget-object v3, v4, LX/0U6U;->LL:LX/0AM2;

    new-instance v2, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    iget-object v1, v12, LX/0UP0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0U6U;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;I)V

    invoke-interface {v5, v3, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IAuthCardListScopeAbility;->Si2(LX/0AM2;Lkotlin/jvm/internal/AwS387S0200000_15_I1;)V

    :cond_11
    iget-object v0, v12, LX/0UP0;->LLJJJIL:LX/0U6U;

    iget-object v1, v0, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0CKS;->SELF_PROFILE:LX/0CKS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    sget-object v0, LX/0CKS;->USER_PROFILE:LX/0CKS;

    invoke-static {v0, v1}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    sget-object v0, LX/0CKS;->FOLLOWING_LIST:LX/0CKS;

    invoke-static {v0, v1}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    :cond_12
    return-void
.end method
