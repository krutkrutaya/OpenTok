.class public final LX/0SFL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SFK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0SFM;->LIZ:Ljava/util/List;

    const-string v1, "TTLivePcsEventInterceptor"

    const-string v0, "TTLivePcsEventInterceptor started"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    sget-object v0, LX/0SFM;->LIZIZ:LX/0SFR;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Jl2(LX/0SFR;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0hUL;->LIZ:LX/0hUL;

    new-instance v0, LX/0hQw;

    invoke-direct {v0, p3}, LX/0hQw;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v1, p2, p1, v0}, LX/0hUL;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0hQw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/0hSD;->LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)LX/0hSp;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, LX/0hSD;->LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;LX/0hRe;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0hO0;->LIZIZ:LX/0hO0;

    new-instance v2, LX/0hRH;

    invoke-direct {v2, v1, v3, p3}, LX/0hRH;-><init>(Ljava/util/List;LX/0hSp;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/0hUM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0hUM;->LIZ:LX/0AMH;

    invoke-virtual {v0, v1, v2}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)LX/03D3;
    .locals 4

    new-instance v2, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;

    invoke-direct {v2}, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;-><init>()V

    iput-object p3, v2, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;->secAnchorId:Ljava/lang/String;

    iput p1, v2, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;->scene:I

    iput p2, v2, Lwebcast/api/sub/UpdateSMBSetupInfoRequest;->updatedTask:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->updateSMBOneStopSetupState(Lwebcast/api/sub/UpdateSMBSetupInfoRequest;)LX/03D3;

    move-result-object v3

    const-string v2, "/sub/upsell/one_stop_shop_setup/update/"

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "creator_tools_page"

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const/4 v5, 0x1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move v7, v5

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    const-string v1, "/sub/privilege/get_sub_info/"

    const/16 v0, 0xc

    invoke-static {v2, v8, v1, v3, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Ylf;->LL:LX/0Ylf;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void

    :cond_2
    move-object v8, v3

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, LX/0hUL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0hQw;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0hO0;->LIZIZ:LX/0hO0;

    invoke-virtual {v0, p2, p1}, LX/0hUM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;

    move-result-object v3

    const-string v2, "/sub/upsell/one_stop_shop_setup/info"

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
