.class public final LX/0MaS;
.super LX/0MaQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MXO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0MaS;

.field public static LIZIZ:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MaS;

    invoke-direct {v0}, LX/0MaS;-><init>()V

    sput-object v0, LX/0MaS;->LIZ:LX/0MaS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MaQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MaS;->LIZIZ:LX/0MiO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.bytedance.android.live.hybrid.bridge.registry.LiveFullBridgeRegistry"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiO;

    sput-object v0, LX/0MaS;->LIZIZ:LX/0MiO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "error_msg"

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_event"

    const-string v0, "jsb_registry_init_error"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "ttlive_jsbridge_registry_init_error"

    const/4 v0, 0x1

    invoke-static {v0, v2, v3}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0MaS;->LIZIZ:LX/0MiO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0MiO;->getIDLMethodClassByName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    sget-object v0, LX/0MaS;->LIZIZ:LX/0MiO;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0MiO;->getLocalTestIDLMethodClassByName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_1
    :goto_3
    if-eqz v0, :cond_5

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridBridgeRegistryFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridBridgeRegistryFallbackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridBridgeRegistryFallbackSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    return-object v0

    :sswitch_0
    const-string v0, "partnershipMixPostEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13TU;

    goto :goto_4

    :sswitch_1
    const-string v0, "partnershipShortcut"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1E9T;

    goto :goto_4

    :sswitch_2
    const-string v0, "postVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y3r;

    goto :goto_4

    :sswitch_3
    const-string/jumbo v0, "showLynxPinCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y1W;

    goto :goto_4

    :sswitch_4
    const-string v0, "getLiveTransactionSettingStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13Uc;

    goto :goto_4

    :sswitch_5
    const-string v0, "openLiveInterruptGuideJumpSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13vD;

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "updateReplayInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1ELw;

    goto :goto_4

    :sswitch_7
    const-string v0, "getGiftSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16z4;

    goto :goto_4

    :sswitch_8
    const-string v0, "liveNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0NOg;

    goto :goto_4

    :sswitch_9
    const-string v0, "downloadFileWithLoadingView"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OZV;

    goto :goto_4

    :sswitch_a
    const-string v0, "getRoomTrackParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iPo;

    goto :goto_4

    :sswitch_b
    const-string v0, "gamePartnershipMixLynxCardDidFinishLoading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13Tj;

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "preloadGiftEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/170t;

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "openInvoiceFile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13vJ;

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "openStoreSubscribePage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13uo;

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "getBackpackInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/160q;

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "setLiveGoalIndicatorVisibility"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iTG;

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "partnershipMixRegisterEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13TZ;

    goto/16 :goto_4

    :sswitch_12
    const-string/jumbo v0, "showLocationPicker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/173H;

    goto/16 :goto_4

    :sswitch_13
    const-string v0, "liveCoinConsumption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16HH;

    goto/16 :goto_4

    :sswitch_14
    const-string/jumbo v0, "setSubStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qTM;

    goto/16 :goto_4

    :sswitch_15
    const-string v0, "isUsingLiveEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z5A;

    goto/16 :goto_4

    :sswitch_16
    const-string v0, "getGamePartnershipCachedData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1KZg;

    goto/16 :goto_4

    :sswitch_17
    const-string v0, "isHavePinCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1KhV;

    goto/16 :goto_4

    :sswitch_18
    const-string v0, "sendGift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16Ko;

    goto/16 :goto_4

    :sswitch_19
    const-string v0, "gameJumpToApp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1LQU;

    goto/16 :goto_4

    :sswitch_1a
    const-string v0, "openStickerPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0zbc;

    goto/16 :goto_4

    :sswitch_1b
    const-string v0, "openReplayPlayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OMV;

    goto/16 :goto_4

    :sswitch_1c
    const-string v0, "chooseImageForSubV2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y1a;

    goto/16 :goto_4

    :sswitch_1d
    const-string/jumbo v0, "setStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRk;

    goto/16 :goto_4

    :sswitch_1e
    const-string/jumbo v0, "userAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Qj;

    goto/16 :goto_4

    :sswitch_1f
    const-string v0, "cohostStatusQuery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y4G;

    goto/16 :goto_4

    :sswitch_20
    const-string v0, "getUserLiveSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y2v;

    goto/16 :goto_4

    :sswitch_21
    const-string v0, "liveShare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Dn;

    goto/16 :goto_4

    :sswitch_22
    const-string v0, "openPlaybookManagerPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0sjE;

    goto/16 :goto_4

    :sswitch_23
    const-string/jumbo v0, "startVideoEdit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y3h;

    goto/16 :goto_4

    :sswitch_24
    const-string v0, "sendMonitor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRx;

    goto/16 :goto_4

    :sswitch_25
    const-string v0, "apiParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Zix;

    goto/16 :goto_4

    :sswitch_26
    const-string v0, "comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17FB;

    goto/16 :goto_4

    :sswitch_27
    const-string v0, "queryCachedGifts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1E9d;

    goto/16 :goto_4

    :sswitch_28
    const-string v0, "setLiveEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z5F;

    goto/16 :goto_4

    :sswitch_29
    const-string v0, "partnershipMixPop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13TK;

    goto/16 :goto_4

    :sswitch_2a
    const-string v0, "getSubInfoData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13wJ;

    goto/16 :goto_4

    :sswitch_2b
    const-string v0, "openCoHostInvitePanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Tl;

    goto/16 :goto_4

    :sswitch_2c
    const-string v0, "setAudienceLivePlayerMute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Kkr;

    goto/16 :goto_4

    :sswitch_2d
    const-string v0, "prefetchSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13hd;

    goto/16 :goto_4

    :sswitch_2e
    const-string/jumbo v0, "updateGoogleABSStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qQl;

    goto/16 :goto_4

    :sswitch_2f
    const-string v0, "openLiveShowPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0sId;

    goto/16 :goto_4

    :sswitch_30
    const-string v0, "liveReplayRemux"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y3u;

    goto/16 :goto_4

    :sswitch_31
    const-string v0, "setLiveGoalIndicatorSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iTP;

    goto/16 :goto_4

    :sswitch_32
    const-string v0, "getSubStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qTH;

    goto/16 :goto_4

    :sswitch_33
    const-string v0, "needShowCustomBizPopupAfterExchange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16Hg;

    goto/16 :goto_4

    :sswitch_34
    const-string v0, "revenueTaskInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/160I;

    goto/16 :goto_4

    :sswitch_35
    const-string v0, "chooseImageForGame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1QaI;

    goto/16 :goto_4

    :sswitch_36
    const-string v0, "getCreatorAB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z4y;

    goto/16 :goto_4

    :sswitch_37
    const-string v0, "openLiveNotificationSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/174k;

    goto/16 :goto_4

    :sswitch_38
    const-string/jumbo v0, "subReportMonitor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iQS;

    goto/16 :goto_4

    :sswitch_39
    const-string v0, "formatCurrency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qQw;

    goto/16 :goto_4

    :sswitch_3a
    const-string/jumbo v0, "subLinkShare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17bv;

    goto/16 :goto_4

    :sswitch_3b
    const-string v0, "quickCohostPreferenceQuery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Zih;

    goto/16 :goto_4

    :sswitch_3c
    const-string v0, "StoryPageFromLiveEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y42;

    goto/16 :goto_4

    :sswitch_3d
    const-string v0, "gamePartnershipMixJumpTab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13TP;

    goto/16 :goto_4

    :sswitch_3e
    const-string v0, "getCoHostParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16TR;

    goto/16 :goto_4

    :sswitch_3f
    const-string v0, "disconnectMultiGuest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13he;

    goto/16 :goto_4

    :sswitch_40
    const-string v0, "openGiftPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16JM;

    goto/16 :goto_4

    :sswitch_41
    const-string/jumbo v0, "showLivePopup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17j4;

    goto/16 :goto_4

    :sswitch_42
    const-string v0, "openSubActionSheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1ZRZ;

    goto/16 :goto_4

    :sswitch_43
    const-string v0, "gameOpenSheetSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13U5;

    goto/16 :goto_4

    :sswitch_44
    const-string v0, "gamePartnershipDetailPageData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1KhE;

    goto/16 :goto_4

    :sswitch_45
    const-string v0, "OpenMultiGuestApplyPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z3A;

    goto/16 :goto_4

    :sswitch_46
    const-string v0, "closeSubManagementPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OMP;

    goto/16 :goto_4

    :sswitch_47
    const-string v0, "sendGiftV2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16Kx;

    goto/16 :goto_4

    :sswitch_48
    const-string v0, "exitFullscreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13is;

    goto/16 :goto_4

    :sswitch_49
    const-string v0, "openLiveEventInviteGuestPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y4K;

    goto/16 :goto_4

    :sswitch_4a
    const-string v0, "isGPSEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qQH;

    goto/16 :goto_4

    :sswitch_4b
    const-string/jumbo v0, "toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/144i;

    goto/16 :goto_4

    :sswitch_4c
    const-string v0, "login"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Ed;

    goto/16 :goto_4

    :sswitch_4d
    const-string v0, "openCountdownForAllPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y2l;

    goto/16 :goto_4

    :sswitch_4e
    const-string/jumbo v0, "uploadImageForGame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y1J;

    goto/16 :goto_4

    :sswitch_4f
    const-string v0, "fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1QWN;

    goto/16 :goto_4

    :sswitch_50
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17eE;

    goto/16 :goto_4

    :sswitch_51
    const-string v0, "exchangeCoinsForLive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16EI;

    goto/16 :goto_4

    :sswitch_52
    const-string v0, "getAdminInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0aL6;

    goto/16 :goto_4

    :sswitch_53
    const-string v0, "getLiveHouseRoomStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Z7g;

    goto/16 :goto_4

    :sswitch_54
    const-string v0, "sendLogV3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0TvG;

    goto/16 :goto_4

    :sswitch_55
    const-string v0, "quickCohostStatusQuery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1KSg;

    goto/16 :goto_4

    :sswitch_56
    const-string v0, "GetMultiGuestCommonParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17b1;

    goto/16 :goto_4

    :sswitch_57
    const-string v0, "partnershipMixOpenSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13Te;

    goto/16 :goto_4

    :sswitch_58
    const-string v0, "openPlaybookBannerDetailPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1LDM;

    goto/16 :goto_4

    :sswitch_59
    const-string v0, "ShareGamePlayTogether"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17DZ;

    goto/16 :goto_4

    :sswitch_5a
    const-string v0, "gameExitFullscreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17j9;

    goto/16 :goto_4

    :sswitch_5b
    const-string/jumbo v0, "userInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/171Y;

    goto/16 :goto_4

    :sswitch_5c
    const-string v0, "openCommentPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16wB;

    goto/16 :goto_4

    :sswitch_5d
    const-string v0, "LiveReplayShare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Kzv;

    goto/16 :goto_4

    :sswitch_5e
    const-string v0, "iapForSubscriptionV2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0C00;

    goto/16 :goto_4

    :sswitch_5f
    const-string v0, "changeScreenOrientation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0zhr;

    goto/16 :goto_4

    :sswitch_60
    const-string v0, "isInMultiWindowMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z4A;

    goto/16 :goto_4

    :sswitch_61
    const-string v0, "getPhotoAlbumAuth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1P3e;

    goto/16 :goto_4

    :sswitch_62
    const-string v0, "fetchProductDetails"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/15zq;

    goto/16 :goto_4

    :sswitch_63
    const-string v0, "openLive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17WB;

    goto/16 :goto_4

    :sswitch_64
    const-string v0, "joinFansClub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17aw;

    goto/16 :goto_4

    :sswitch_65
    const-string v0, "removeStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRV;

    goto/16 :goto_4

    :sswitch_66
    const-string v0, "getLinkMicStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRp;

    goto/16 :goto_4

    :sswitch_67
    const-string v0, "multiTabSubContainerSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qPQ;

    goto/16 :goto_4

    :sswitch_68
    const-string v0, "appInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Z5Z;

    goto/16 :goto_4

    :sswitch_69
    const-string v0, "getStoryGradientBackgroundImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16yF;

    goto/16 :goto_4

    :sswitch_6a
    const-string v0, "getStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRe;

    goto/16 :goto_4

    :sswitch_6b
    const-string v0, "runPitayaTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1EL6;

    goto/16 :goto_4

    :sswitch_6c
    const-string v0, "manageSubOnlyPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qTF;

    goto/16 :goto_4

    :sswitch_6d
    const-string v0, "openVideoFullScreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OMJ;

    goto/16 :goto_4

    :sswitch_6e
    const-string v0, "openPlaybookDetailPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0sc1;

    goto/16 :goto_4

    :sswitch_6f
    const-string v0, "fetchSubInfoData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OMU;

    goto/16 :goto_4

    :sswitch_70
    const-string v0, "liveBannerItemStatusChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17kh;

    goto/16 :goto_4

    :sswitch_71
    const-string v0, "liveSharedStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRY;

    goto/16 :goto_4

    :sswitch_72
    const-string v0, "getPostVideoMaxDuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OYV;

    goto/16 :goto_4

    :sswitch_73
    const-string v0, "openFileSelector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0zTg;

    goto/16 :goto_4

    :sswitch_74
    const-string v0, "closeSheetStack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0icn;

    goto/16 :goto_4

    :sswitch_75
    const-string v0, "getBalanceInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16GI;

    goto/16 :goto_4

    :sswitch_76
    const-string v0, "setLiveSticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Tp;

    goto/16 :goto_4

    :sswitch_77
    const-string v0, "openRegionListPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y3e;

    goto/16 :goto_4

    :sswitch_78
    const-string v0, "handlePollPanelBack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iPp;

    goto/16 :goto_4

    :sswitch_79
    const-string v0, "gamePartnershipMixHideCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13TJ;

    goto/16 :goto_4

    :sswitch_7a
    const-string v0, "isEnableSubonlyChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qRW;

    goto/16 :goto_4

    :sswitch_7b
    const-string v0, "dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Zdc;

    goto/16 :goto_4

    :sswitch_7c
    const-string v0, "getGiftInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1606;

    goto/16 :goto_4

    :sswitch_7d
    const-string v0, "giftGuidePopupOperation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16Ng;

    goto/16 :goto_4

    :sswitch_7e
    const-string v0, "handleAutoExchangeResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16Ek;

    goto/16 :goto_4

    :sswitch_7f
    const-string/jumbo v0, "showCPPDialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iuR;

    goto/16 :goto_4

    :sswitch_80
    const-string v0, "getRoomChatEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16vw;

    goto/16 :goto_4

    :sswitch_81
    const-string v0, "liveReplayTranscode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1Y3z;

    goto/16 :goto_4

    :sswitch_82
    const-string v0, "getCohostStatusEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1KO3;

    goto/16 :goto_4

    :sswitch_83
    const-string/jumbo v0, "streamPlayerControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OqA;

    goto/16 :goto_4

    :sswitch_84
    const-string v0, "openMultiGuestAnchorPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13UI;

    goto/16 :goto_4

    :sswitch_85
    const-string v0, "baseInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17Gw;

    goto/16 :goto_4

    :sswitch_86
    const-string v0, "OpenBackpackPanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16JP;

    goto/16 :goto_4

    :sswitch_87
    const-string v0, "gamePartnershipPopupWebview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0iuL;

    goto/16 :goto_4

    :sswitch_88
    const-string/jumbo v0, "sharePanel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17DX;

    goto/16 :goto_4

    :sswitch_89
    const-string v0, "downloadLiveEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0z53;

    goto/16 :goto_4

    :sswitch_8a
    const-string v0, "refreshGiftBagList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/15zx;

    goto/16 :goto_4

    :sswitch_8b
    const-string/jumbo v0, "shareGameLive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/17DW;

    goto/16 :goto_4

    :sswitch_8c
    const-string v0, "getCoinIncentiveTaskParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0ZvE;

    goto/16 :goto_4

    :sswitch_8d
    const-string v0, "getIncentiveTaskWLD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/160V;

    goto/16 :goto_4

    :sswitch_8e
    const-string v0, "queryReplayDownloadInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OYo;

    goto/16 :goto_4

    :sswitch_8f
    const-string v0, "downloadPartneringGame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1LQM;

    goto/16 :goto_4

    :sswitch_90
    const-string v0, "copyToClipboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/16zJ;

    goto/16 :goto_4

    :sswitch_91
    const-string v0, "sendLogInteraction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0qQV;

    goto/16 :goto_4

    :sswitch_92
    const-string v0, "sendThirdPartyLog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/13v9;

    goto/16 :goto_4

    :sswitch_93
    const-string v0, "openVideoClipPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/1OfJ;

    goto/16 :goto_4

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    const-string/jumbo v0, "updateGlobalProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v2, LX/1Di6;

    return-object v2

    :cond_a
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7f40ce90 -> :sswitch_93
        -0x7b1631a3 -> :sswitch_92
        -0x769a522a -> :sswitch_91
        -0x75c0c95a -> :sswitch_90
        -0x725cb02c -> :sswitch_8f
        -0x7210b63b -> :sswitch_8e
        -0x71860c0b -> :sswitch_8d
        -0x6ef1bf51 -> :sswitch_8c
        -0x6e397303 -> :sswitch_8b
        -0x6d1edc65 -> :sswitch_8a
        -0x6c356fbb -> :sswitch_89
        -0x6b6e229b -> :sswitch_88
        -0x6a133981 -> :sswitch_87
        -0x6933ffe6 -> :sswitch_86
        -0x66a0f0e1 -> :sswitch_85
        -0x639df97a -> :sswitch_84
        -0x62205c64 -> :sswitch_83
        -0x5ccc37c1 -> :sswitch_82
        -0x5ad5961e -> :sswitch_81
        -0x5ac928d4 -> :sswitch_80
        -0x57734db2 -> :sswitch_7f
        -0x53caa809 -> :sswitch_7e
        -0x52ba6b19 -> :sswitch_7d
        -0x518a988c -> :sswitch_7c
        -0x4f6602b8 -> :sswitch_7b
        -0x4f2a2229 -> :sswitch_7a
        -0x4f24d524 -> :sswitch_79
        -0x4efb4d3c -> :sswitch_78
        -0x4d4977b5 -> :sswitch_77
        -0x4739f711 -> :sswitch_76
        -0x44093f8c -> :sswitch_75
        -0x43ba637f -> :sswitch_74
        -0x43b8931b -> :sswitch_73
        -0x41da6b2d -> :sswitch_72
        -0x3dfe3f36 -> :sswitch_71
        -0x3dbd6249 -> :sswitch_70
        -0x3aa35342 -> :sswitch_6f
        -0x396bc2d4 -> :sswitch_6e
        -0x35b8d0f4 -> :sswitch_6d
        -0x337baea3 -> :sswitch_6c
        -0x32ef18c2 -> :sswitch_6b
        -0x328281bb -> :sswitch_6a
        -0x306992c2 -> :sswitch_69
        -0x2f57a591 -> :sswitch_68
        -0x2c052682 -> :sswitch_67
        -0x29592977 -> :sswitch_66
        -0x290dfaa9 -> :sswitch_65
        -0x24c87820 -> :sswitch_64
        -0x1e17e9aa -> :sswitch_63
        -0x1de45853 -> :sswitch_62
        -0x1b5d7865 -> :sswitch_61
        -0x15b5a823 -> :sswitch_60
        -0x158e5c0c -> :sswitch_5f
        -0x146a85d6 -> :sswitch_5e
        -0x13c5ec74 -> :sswitch_5d
        -0x109955b1 -> :sswitch_5c
        -0xfe718e7 -> :sswitch_5b
        -0xf32f3f5 -> :sswitch_5a
        -0xefc3781 -> :sswitch_59
        -0xc68ec60 -> :sswitch_58
        -0xa3ab49d -> :sswitch_57
        -0x5b25d3 -> :sswitch_56
        0x10b8d5 -> :sswitch_55
        0x89a239 -> :sswitch_54
        0x98962b -> :sswitch_53
        0xb60de7 -> :sswitch_52
        0x1bd38b6 -> :sswitch_51
        0x5a5ddf8 -> :sswitch_50
        0x5cd06ba -> :sswitch_4f
        0x5e3eb21 -> :sswitch_4e
        0x5ff1f45 -> :sswitch_4d
        0x625ef69 -> :sswitch_4c
        0x6969627 -> :sswitch_4b
        0x6c338c3 -> :sswitch_4a
        0x6c354f9 -> :sswitch_49
        0x6cac379 -> :sswitch_48
        0x7cddd74 -> :sswitch_47
        0x81620ba -> :sswitch_46
        0x830463f -> :sswitch_45
        0xa95d29c -> :sswitch_44
        0xfe414e4 -> :sswitch_43
        0x10530b53 -> :sswitch_42
        0x1514d4a3 -> :sswitch_41
        0x16ea5b8a -> :sswitch_40
        0x1827e5db -> :sswitch_3f
        0x18ace150 -> :sswitch_3e
        0x192457dd -> :sswitch_3d
        0x1b5395e0 -> :sswitch_3c
        0x1b58ee0c -> :sswitch_3b
        0x1b6305a5 -> :sswitch_3a
        0x20a66528 -> :sswitch_39
        0x21151726 -> :sswitch_38
        0x22ca51a4 -> :sswitch_37
        0x231c9e97 -> :sswitch_36
        0x2323e237 -> :sswitch_35
        0x23e9900f -> :sswitch_34
        0x2467c5a2 -> :sswitch_33
        0x25a14c11 -> :sswitch_32
        0x26e9038f -> :sswitch_31
        0x2798148a -> :sswitch_30
        0x28a05f51 -> :sswitch_2f
        0x2e18f8c2 -> :sswitch_2e
        0x30750e78 -> :sswitch_2d
        0x31b250cc -> :sswitch_2c
        0x31e4fe7d -> :sswitch_2b
        0x32c3eaa2 -> :sswitch_2a
        0x344a5279 -> :sswitch_29
        0x379dfb9f -> :sswitch_28
        0x37aeb359 -> :sswitch_27
        0x38a5ee5f -> :sswitch_26
        0x38cdee93 -> :sswitch_25
        0x39fc7cb2 -> :sswitch_24
        0x3a4d6ae3 -> :sswitch_23
        0x3ae83c7e -> :sswitch_22
        0x3b756253 -> :sswitch_21
        0x3cae7410 -> :sswitch_20
        0x3f1ea742 -> :sswitch_1f
        0x3f4011e1 -> :sswitch_1e
        0x40eecbb9 -> :sswitch_1d
        0x420a6b37 -> :sswitch_1c
        0x44f46112 -> :sswitch_1b
        0x46ebaa31 -> :sswitch_1a
        0x470bca46 -> :sswitch_19
        0x4a54a8d8 -> :sswitch_18
        0x4d605c33 -> :sswitch_17
        0x4f4a2a88 -> :sswitch_16
        0x52d00ab7 -> :sswitch_15
        0x53c59a1d -> :sswitch_14
        0x571569be -> :sswitch_13
        0x582d6100 -> :sswitch_12
        0x59768fdf -> :sswitch_11
        0x59f82420 -> :sswitch_10
        0x5b5346c4 -> :sswitch_f
        0x5d020f82 -> :sswitch_e
        0x5f33dd9f -> :sswitch_d
        0x60e37dca -> :sswitch_c
        0x60ebec3b -> :sswitch_b
        0x64ab6233 -> :sswitch_a
        0x6767ee97 -> :sswitch_9
        0x67ba8bf7 -> :sswitch_8
        0x68dbebe9 -> :sswitch_7
        0x6b2742de -> :sswitch_6
        0x6ea87c73 -> :sswitch_5
        0x6f8cfba6 -> :sswitch_4
        0x70ebfef1 -> :sswitch_3
        0x76deefbb -> :sswitch_2
        0x77e60f6a -> :sswitch_1
        0x7d3f3002 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webcast"

    return-object v0
.end method
