.class public LX/180H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/180H;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/180H;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LX/180H;)V
    .locals 0

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final run$1(LX/180H;)V
    .locals 1

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJJJJIL:Z

    return-void
.end method

.method public static final run$2(LX/180H;)V
    .locals 0

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;

    iget-object p0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJ:LX/16Fm;

    invoke-interface {p0}, LX/16Fm;->LJIIJ()V

    return-void
.end method

.method public static final run$3(LX/180H;)V
    .locals 15

    iget-object v3, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Hf;

    iget-object v10, v3, LX/17Hf;->LIZLLL:Landroid/content/Context;

    if-eqz v10, :cond_4

    iget-object v4, v3, LX/17Hf;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_long_press"

    const/4 v14, 0x0

    invoke-static {v4, v2, v1, v0, v14}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v2

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/17If;->LJJIIJZLJL:Z

    iput-boolean v5, v2, LX/17If;->LJJIIZ:Z

    iget-object v9, v3, LX/17Hf;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    const-wide/16 v6, 0x1

    cmp-long v4, v0, v6

    const/4 v8, 0x1

    if-nez v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/17If;->LJJIIZI:Z

    iget-wide v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    iput-wide v0, v2, LX/17If;->LJJIJ:J

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17If;->LJIJJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    iput-boolean v0, v2, LX/17If;->LJJLIIIJJI:Z

    iget-object v0, v3, LX/17Hf;->LJI:LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0Byd;->copyOf(Ljava/util/List;)LX/0Byd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/17If;->LJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v3, LX/17Hf;->LJI:LX/17Hi;

    iget-object v0, v0, LX/17Hi;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0Byd;->copyOf(Ljava/util/List;)LX/0Byd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/17If;->LJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-eqz v7, :cond_2

    invoke-interface {v7, v6, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->an2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const v0, 0x7f119b67

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_share_and_invite_checkbox_text"

    invoke-virtual {v2, v0, v1}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->we2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_share_and_invite_checked"

    invoke-virtual {v2, v1, v0}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/1LRg;->LJJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17If;->LJJIL:Ljava/lang/String;

    new-instance v13, LX/17Ig;

    invoke-direct {v13, v2}, LX/17Ig;-><init>(LX/17If;)V

    new-instance p0, LX/17Dd;

    invoke-direct {p0, v3, v13}, LX/17Dd;-><init>(LX/17Hf;LX/17Ig;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v1

    iget-object v0, v3, LX/17Hf;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v10, v0, v13, p0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ta0(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/17Dd;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/17Hf;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/LiveHostLongPressSheet;

    iget-object v0, v3, LX/17Hf;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/LiveHostLongPressSheet;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_toolbar_more_sheet"

    invoke-static {v2, v1, v0, v14, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/17Hf;->LJII:J

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v9

    const/4 v11, 0x1

    iget-object v12, v3, LX/17Hf;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface/range {v9 .. v15}, Lcom/bytedance/android/live/function/IRoomFunctionService;->WQ(Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;Lcom/bytedance/android/livesdk/callback/IHostLongPressCallback;LX/0N18;)Landroid/content/DialogInterface;

    move-result-object v0

    iput-object v0, v3, LX/17Hf;->LJFF:Landroid/content/DialogInterface;

    return-void
.end method

.method public static final run$4(LX/180H;)V
    .locals 1

    iget-object v0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v0, LX/15i7;

    iget-object p0, v0, LX/15i7;->LLJJJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public static final run$5(LX/180H;)V
    .locals 3

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final run$6(LX/180H;)V
    .locals 1

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, LX/17OH;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17OH;->LJJIIZI:Z

    iget-object p0, p0, LX/17OH;->LJJIJ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$7(LX/180H;)V
    .locals 1

    iget-object p0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast p0, LX/174a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/174a;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static final run$8(LX/180H;)V
    .locals 1

    iget-object v0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJIIZILJ:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJIJ:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/1745;->LJIJI:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    return-void
.end method

.method public static final run$9(LX/180H;)V
    .locals 2

    sget-boolean v0, LX/0plJ;->LIZ:Z

    sget-boolean v0, LX/0plJ;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDispose "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/180H;->l0:Ljava/lang/Object;

    check-cast v0, LX/175Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersistenceTaskUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LX/180H;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/180H;->run$9(LX/180H;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/180H;->run$8(LX/180H;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/180H;->run$7(LX/180H;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/180H;->run$6(LX/180H;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/180H;->run$5(LX/180H;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/180H;->run$4(LX/180H;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/180H;->run$3(LX/180H;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/180H;->run$2(LX/180H;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/180H;->run$1(LX/180H;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/180H;->run$0(LX/180H;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
