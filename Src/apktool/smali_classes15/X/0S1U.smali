.class public final LX/0S1U;
.super LX/06r8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final mobExtraParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "live"

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 11

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return v10

    :cond_1
    move-object v0, v6

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-nez v0, :cond_2

    return v10

    :cond_2
    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-nez v4, :cond_3

    return v10

    :cond_3
    invoke-static {v4}, LX/0S1T;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0S1T;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v3, :cond_4

    return v10

    :cond_4
    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disableScreenRecord:Z

    if-eqz v0, :cond_5

    return v10

    :cond_5
    move-object v0, v6

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_6

    return v10

    :cond_6
    new-instance v7, Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJIJI()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0S1T;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/07Ub;

    invoke-direct {v8, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_from_merge"

    const-string/jumbo v1, "share"

    invoke-virtual {v8, v0, v1}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v8, v0, v1}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    const-string/jumbo v2, "share_from_user_id"

    invoke-virtual {v8, v0, v1, v2}, LX/07Ub;->LIZJ(JLjava/lang/String;)V

    invoke-virtual {v8}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_screen_shot"

    invoke-static {v5, v4, v1, v0, v7}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v1

    const-string/jumbo v0, "screenshot_popup"

    iput-object v0, v1, LX/17If;->LJJIIJ:Ljava/lang/String;

    new-instance v2, LX/17Ig;

    invoke-direct {v2, v1}, LX/17Ig;-><init>(LX/17If;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->enableV1()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v6, LX/02LM;

    invoke-static {v6, p1, v2, v5}, LX/0S1T;->LIZLLL(LX/02LM;Ljava/lang/String;LX/17Ig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->enableV2()Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v6, LX/02LM;

    const-string v1, "live"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1V9k;

    invoke-direct {v0, v2, v6, v4, v5}, LX/1V9k;-><init>(LX/17Ig;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v6, p1, v1, v0}, LX/0KYN;->LJIIZILJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v10, 0x1

    :cond_9
    return v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Live showScreenShotShare error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return v10
.end method
