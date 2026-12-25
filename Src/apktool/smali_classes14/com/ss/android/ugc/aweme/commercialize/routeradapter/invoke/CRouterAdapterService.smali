.class public final Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x46

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0Pmp;
    .locals 17

    sget-object v2, LX/0u5e;->DEFAULT:LX/0u5e;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/crouter/CRouterTrackParamCollection;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;

    new-instance v11, LX/0Pmp;

    move-object/from16 v14, p1

    invoke-direct {v11, v14, v2, v12, v0}, LX/0Pmp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0u5e;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;)V

    const/16 v0, 0x57

    move/from16 v13, p2

    if-ne v13, v0, :cond_2

    const-string v0, "card"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    :cond_2
    const-string v1, "draw_ad"

    const-string v10, "title"

    const/4 v2, 0x1

    if-ne v13, v2, :cond_2d

    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v14}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v14}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v14}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v14}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2c

    iput-object v1, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    invoke-static {v11}, LX/1R7p;->LIZLLL(LX/0Pmp;)V

    :cond_3
    :goto_1
    const-string v4, "homepage_ad"

    const/16 v0, 0x25

    if-ne v13, v0, :cond_4

    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v14}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2b

    iput-object v4, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    :cond_4
    :goto_2
    const-string v9, "photo"

    const/16 v0, 0x32

    if-ne v13, v0, :cond_28

    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v4, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    :cond_5
    :goto_3
    const-string v8, "button"

    const/16 v0, 0x49

    if-ne v13, v0, :cond_6

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/1R7p;->LIZJ(LX/0Pmp;)V

    :cond_6
    invoke-static {v14}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v16, "image"

    const-string v6, "hot_region"

    const-string v5, "room_id"

    const-string v4, "name"

    const-string v3, "result_ad"

    const-string v2, "endlayer_screenshot"

    const/16 v1, 0x5c

    move-object/from16 v15, p0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    return-object v11

    :sswitch_0
    const-string v3, "redpacket"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    return-object v11

    :cond_8
    const/4 v0, 0x3

    if-ne v13, v0, :cond_9

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_9
    if-ne v13, v1, :cond_a

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_a
    const/16 v0, 0x9

    if-ne v13, v0, :cond_7

    iput-object v3, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    return-object v11

    :sswitch_1
    const-string v0, "counsel"

    move-object v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-object v11

    :sswitch_2
    const-string v0, "phone"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    :cond_b
    const/16 v0, 0xb

    if-eq v13, v0, :cond_37

    const/16 v0, 0xc

    if-eq v13, v0, :cond_36

    const/16 v0, 0xe

    if-eq v13, v0, :cond_35

    const/16 v0, 0x14

    if-eq v13, v0, :cond_36

    return-object v11

    :cond_c
    const/4 v0, 0x3

    if-ne v13, v0, :cond_d

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_d
    if-ne v13, v1, :cond_b

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :sswitch_3
    const-string v0, "form"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    return-object v11

    :cond_e
    const/4 v0, 0x3

    if-ne v13, v0, :cond_f

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_f
    if-ne v13, v1, :cond_7

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :sswitch_4
    const-string v0, "web"

    move-object v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-object v11

    :cond_10
    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    return-object v11

    :cond_11
    const/4 v0, 0x3

    if-ne v13, v0, :cond_12

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_12
    if-ne v13, v1, :cond_13

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_13
    const/16 v0, 0xb

    if-ne v13, v0, :cond_14

    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_14
    const/16 v0, 0x13

    if-ne v13, v0, :cond_15

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_15
    const/16 v0, 0xe

    if-ne v13, v0, :cond_16

    iput-object v4, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_16
    const/16 v0, 0xc

    if-eq v13, v0, :cond_3a

    const/16 v0, 0x14

    if-eq v13, v0, :cond_3a

    const/16 v0, 0xd

    if-eq v13, v0, :cond_39

    const/16 v0, 0x15

    if-eq v13, v0, :cond_39

    const/16 v0, 0x35

    if-ne v13, v0, :cond_17

    if-eqz v14, :cond_38

    invoke-static {v14}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    return-object v11

    :cond_17
    const/16 v0, 0x36

    if-ne v13, v0, :cond_19

    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09De;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const-string v0, "bg_button"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    :goto_4
    const-string v0, "result_ad_bg"

    iput-object v0, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_18
    const-string v0, "bg_more_button"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    goto :goto_4

    :cond_19
    const/16 v0, 0x37

    if-ne v13, v0, :cond_1a

    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    return-object v11

    :cond_1a
    const/16 v0, 0x38

    if-ne v13, v0, :cond_1b

    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    const-string v0, "source"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/08cW;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09De;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-string v1, "have_profile_page"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_1b
    const/16 v0, 0x39

    if-ne v13, v0, :cond_7

    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    const-string v0, "like"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    return-object v11

    :sswitch_5
    const-string v0, "app"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    :cond_1c
    const/16 v0, 0x13

    if-eq v13, v0, :cond_3e

    const/16 v0, 0x14

    if-eq v13, v0, :cond_3d

    packed-switch v13, :pswitch_data_0

    packed-switch v13, :pswitch_data_1

    return-object v11

    :cond_1d
    const/4 v0, 0x3

    if-ne v13, v0, :cond_1e

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_1e
    const/16 v0, 0x5c

    if-ne v13, v0, :cond_1f

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_1f
    const/16 v0, 0x8

    if-ne v13, v0, :cond_1c

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZJ(LX/0Pmp;)V

    return-object v11

    :pswitch_0
    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    const-string v0, "source"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/08cW;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09De;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-string v1, "have_profile_page"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :sswitch_6
    const-string v0, "coupon"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    return-object v11

    :cond_20
    const/4 v0, 0x3

    if-ne v13, v0, :cond_21

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_21
    if-ne v13, v1, :cond_22

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_22
    const/16 v0, 0xb

    if-ne v13, v0, :cond_23

    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_23
    const/16 v0, 0xe

    if-ne v13, v0, :cond_24

    iput-object v4, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_24
    const/16 v0, 0xc

    if-ne v13, v0, :cond_7

    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_25
    invoke-static {v14}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v14}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0Bp1;->LIZIZ:LX/0Bp1;

    invoke-virtual {v0, v14, v3}, LX/0Bp1;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_26
    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    invoke-static {v11}, LX/1R7p;->LIZLLL(LX/0Pmp;)V

    goto/16 :goto_3

    :cond_27
    if-eqz v14, :cond_5

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    invoke-static {v11}, LX/1R7p;->LIZLLL(LX/0Pmp;)V

    goto/16 :goto_3

    :cond_28
    const/16 v0, 0x29

    if-ne v13, v0, :cond_2a

    const-string v0, "live_component"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v14}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v1, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0u5e;->OTHERCLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    invoke-static {v11}, LX/1R7p;->LIZLLL(LX/0Pmp;)V

    goto/16 :goto_3

    :cond_29
    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x2b

    if-ne v13, v0, :cond_5

    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    goto/16 :goto_3

    :cond_2b
    invoke-static {v11}, LX/1R7p;->LIZJ(LX/0Pmp;)V

    goto/16 :goto_2

    :cond_2c
    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    goto/16 :goto_1

    :cond_2d
    const/16 v0, 0x3a

    if-ne v13, v0, :cond_3

    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    const-string v0, "anchor"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v1, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "message"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return-object v11

    :sswitch_8
    const-string v0, "paid_content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return-object v11

    :cond_2e
    invoke-virtual {v15, v13}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/invoke/CRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZIZ(LX/0Pmp;)V

    :cond_2f
    const/16 v0, 0xb

    if-eq v13, v0, :cond_34

    const/16 v0, 0xc

    if-eq v13, v0, :cond_33

    const/16 v0, 0xe

    if-eq v13, v0, :cond_32

    const/16 v0, 0x14

    if-eq v13, v0, :cond_33

    return-object v11

    :cond_30
    const/4 v0, 0x3

    if-ne v13, v0, :cond_31

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_31
    if-ne v13, v1, :cond_2f

    iput-object v2, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_32
    iput-object v4, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_33
    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_34
    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_35
    iput-object v4, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_36
    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_37
    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_38
    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_39
    iput-object v6, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_3a
    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :pswitch_1
    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    return-object v11

    :pswitch_2
    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/09De;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    const-string v0, "bg_button"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    :goto_5
    const-string v0, "result_ad_bg"

    iput-object v0, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_3b
    const-string v0, "bg_more_button"

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :pswitch_3
    if-eqz v14, :cond_3c

    invoke-static {v14}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    return-object v11

    :cond_3c
    sget-object v0, LX/0u5e;->CLICK:LX/0u5e;

    iput-object v0, v11, LX/0Pmp;->LIZLLL:LX/0u5e;

    iput-object v8, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_4
    iput-object v4, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :pswitch_5
    iput-object v6, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :pswitch_6
    iput-object v9, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_3d
    :pswitch_7
    iput-object v10, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    :cond_3e
    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Pmp;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, LX/1R7p;->LIZ(LX/0Pmp;)V

    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x557e4dfa -> :sswitch_8
        -0x50bd27da -> :sswitch_6
        0x17a21 -> :sswitch_5
        0x1cb54 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x65b3d6e -> :sswitch_2
        0x38eb0007 -> :sswitch_7
        0x39175235 -> :sswitch_1
        0x70e39459 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x35
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .locals 21

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    const/4 v14, 0x0

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebType()I

    move-result v3

    :goto_1
    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    :goto_3
    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object v11, v4

    move v15, v0

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShouldWebUrlJumpThirdApp()Z

    move-result v8

    :goto_4
    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v18

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v19

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Qt9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    move-result-object v20

    :goto_9
    move-object v15, v11

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhoneNumber()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-direct {v8, v14}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    return-object v1

    :cond_2
    move-object v0, v14

    goto :goto_b

    :cond_3
    move-object v0, v14

    goto :goto_a

    :cond_4
    move-object/from16 v16, v14

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v18, v14

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v19, v14

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v20, v14

    goto :goto_9

    :cond_9
    move-object v6, v14

    move-object v7, v14

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v12, v14

    if-nez p1, :cond_0

    move-object v13, v14

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    sget-object v0, LX/1Ewu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p2}, LX/064M;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "homepage_hot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): panelName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not support,only homepage_hot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_3
    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/16 v0, 0x40

    if-eq p1, v0, :cond_e

    const/16 v0, 0x57

    if-eq p1, v0, :cond_c

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_a

    const/16 v0, 0x27

    if-eq p1, v0, :cond_9

    const/16 v0, 0x28

    if-eq p1, v0, :cond_6

    const/16 v0, 0x45

    if-eq p1, v0, :cond_4

    const/16 v0, 0x46

    if-eq p1, v0, :cond_10

    return v2

    :cond_4
    :try_start_1
    sget-object v0, LX/1Ewv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): Organic Anchor enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_7

    return v2

    :cond_7
    :try_start_2
    sget-object v0, LX/1Eww;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): Slide enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_9
    return v2

    :cond_a
    :try_start_3
    sget-object v0, LX/1Ewt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): JSB enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_c
    :try_start_4
    sget-object v0, LX/1Ewx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): ugen enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_e
    :try_start_5
    sget-object v0, LX/1Ewr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): Photo enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_10
    :try_start_6
    sget-object v0, LX/1Ews;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v1

    :cond_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCRouterEnable(): CTA enable is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method
