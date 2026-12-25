.class public LY/AfS15S1400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS15S1400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS15S1400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS15S1400000_21_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AfS15S1400000_21_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS15S1400000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AccountSettingAction@cdcf.doRealOpen$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS15S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/deeplink/actions/AccountSettingAction;

    iget-object v3, p0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AfS15S1400000_21_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS15S1400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/actions/AccountSettingAction;->LIZ(Lcom/ss/android/ugc/aweme/deeplink/actions/AccountSettingAction;Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS15S1400000_21_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v7, "MixVideosManageViewModel@b10d.uploadMixChange$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    new-instance v3, LX/05XK;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AfS15S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v3, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/05XK;->LIZ(Z)V

    const v2, 0x7f1185d0

    invoke-virtual {v3, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    new-instance v8, LX/0M0M;

    const-string v9, ""

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, LX/0M0M;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v9, v0, LY/AfS15S1400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, "from_profile_mix_list"

    const-string v13, "edit_playlist_page"

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LL:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    const/16 v17, 0x1

    :goto_0
    const-string v19, ""

    const-string p1, ""

    move-object/from16 v18, v11

    move-object/from16 p0, v11

    invoke-interface/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0OHF;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LL:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v3, v2, LX/0ln6;->LL:Ljava/util/List;

    if-eqz v3, :cond_0

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget v2, v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJIL:I

    if-ne v1, v2, :cond_7

    const/4 v3, 0x1

    :goto_2
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    iget-object v10, v0, LY/AfS15S1400000_21_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJJ:Z

    if-ne v2, v1, :cond_4

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v8 .. v17}, LX/0OHC;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_2

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    const-string v9, "edit_playlist_page"

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v15, "add"

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, LY/AfS15S1400000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v8 .. v16}, LX/0OHC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ln6;

    iget-object v2, v2, LX/0ln6;->LLJJIJI:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LY/AfS15S1400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    const-string v9, "edit_playlist_page"

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LY/AfS15S1400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0ln6;

    iget-object v1, v1, LX/0ln6;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v0, LY/AfS15S1400000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0OHC;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS15S1400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS15S1400000_21_I1;

    invoke-static {v0, p1}, LY/AfS15S1400000_21_I1;->accept$0(LY/AfS15S1400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS15S1400000_21_I1;

    invoke-static {v0, p1}, LY/AfS15S1400000_21_I1;->accept$1(LY/AfS15S1400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
