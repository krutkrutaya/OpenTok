.class public final LX/1Mss;
.super LX/1Uko;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

.field public final LJIILL:LX/1Msp;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V
    .locals 25

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1Msz;->DOWNLOAD_VIDEO:LX/1Msz;

    invoke-virtual {v0}, LX/1Msz;->getSuffix()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/1Eqy;->AWEME_VIDEO:LX/1Eqy;

    invoke-virtual {v0}, LX/1Eqy;->getType()I

    move-result v15

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v1, p3

    move-object/from16 v16, p2

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/1Uko;-><init>(Landroid/content/Context;Ljava/lang/String;ILX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p8

    iput v0, v12, LX/1Mss;->LJIIJJI:I

    move-object/from16 v3, p9

    iput-object v3, v12, LX/1Mss;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v12, LX/1Mss;->LJIILIIL:Ljava/lang/String;

    const-string v0, "download_action"

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    sget-object v4, LX/0Qv2;->LIZ:Ljava/lang/String;

    const-string v0, "long_press_download"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadMaskPanel()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v6

    :goto_0
    iput-object v6, v12, LX/1Mss;->LJIILJJIL:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    new-instance v5, LX/1Msp;

    invoke-direct {v5}, LX/1Msp;-><init>()V

    iput-object v5, v12, LX/1Mss;->LJIILL:LX/1Msp;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez p10, :cond_0

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v0

    if-ne v0, v7, :cond_15

    :cond_0
    const/4 v8, 0x1

    :goto_1
    iput-boolean v8, v12, LX/1Mss;->LJIILLIIL:Z

    const/4 v11, 0x3

    const/4 v7, 0x2

    if-eqz p6, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v0

    if-eq v0, v7, :cond_14

    if-eq v0, v11, :cond_14

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v12, LX/1Mss;->LJIIZILJ:Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v9

    if-eq v9, v7, :cond_13

    :cond_2
    invoke-static {}, LX/0Gk9;->LIZ()Z

    move-result v9

    if-nez v9, :cond_13

    const/4 v9, 0x0

    :goto_3
    iput-boolean v9, v12, LX/1Mss;->LJIJ:Z

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v9

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->forceWatermarkWhenDownloadAIGC(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, 0x1

    :goto_4
    iput-boolean v9, v12, LX/1Mss;->LJIJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v9

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addAiLiveWatermarkWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    iput-boolean v9, v12, LX/1Mss;->LJIJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v9

    invoke-interface {v9, v1, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addAiChatWatermarkWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v9

    iput-boolean v9, v12, LX/1Mss;->LJIJJLI:Z

    new-instance v10, Landroid/util/Pair;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v9

    if-ne v9, v11, :cond_11

    :cond_3
    const/4 v9, 0x0

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-class v19, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v23, 0xe

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-interface {v11, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->findAIBusinessWatermarkKeysWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_10

    :goto_6
    invoke-direct {v10, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v12, LX/1Mss;->LJIL:Landroid/util/Pair;

    const-class v19, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v23, 0xe

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->findWatermarkSourcesWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_7
    iput-object v9, v12, LX/1Mss;->LJJ:Ljava/util/List;

    invoke-static {v13}, LX/05Id;->LJIJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, LX/1Mss;->LJJI:Ljava/lang/String;

    invoke-static {v13}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, LX/1Mss;->LJJIFFI:Ljava/lang/String;

    iput-object v3, v5, LX/1Msp;->LJ:Ljava/lang/String;

    iget-boolean v9, v12, LX/1Mss;->LJIJ:Z

    iput-boolean v9, v5, LX/1Msp;->LIZJ:Z

    iput-boolean v0, v5, LX/1Msp;->LIZLLL:Z

    if-eqz v6, :cond_8

    if-nez v9, :cond_7

    if-nez v8, :cond_7

    invoke-virtual {v5, v1}, LX/1Msp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_8
    iget-boolean v0, v5, LX/1Msp;->LIZJ:Z

    iput-boolean v0, v12, LX/1Mss;->LJIJ:Z

    if-nez p6, :cond_6

    iget-object v0, v5, LX/1Msp;->LIZIZ:Ljava/lang/String;

    :goto_9
    iput-object v0, v12, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sput v4, LX/09Yp;->LJIIIIZZ:I

    :cond_5
    sput-object v18, LX/09Yp;->LJI:Ljava/lang/String;

    sput-boolean v4, LX/09Yp;->LIZLLL:Z

    sput-object v1, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v3, LX/09Yp;->LJII:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/1Msp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ins"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_7
    invoke-virtual {v5, v1, v8}, LX/1Msp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_8

    :cond_8
    if-nez v9, :cond_a

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isReviewed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isSelfSee()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/069x;->LIZ:LX/069z;

    iget-object v0, v10, LX/069z;->LIZLLL:LX/06J9;

    if-nez v0, :cond_9

    new-instance v9, LX/06J9;

    const-string v6, "self_see_water_mark_switch"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v6, v0}, LX/06J9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v9, v10, LX/069z;->LIZLLL:LX/06J9;

    :cond_9
    iget-object v0, v10, LX/069z;->LIZLLL:LX/06J9;

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_a
    invoke-virtual {v5, v1, v8}, LX/1Msp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_8

    :cond_b
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZLLL()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRegion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isReviewed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0l3C;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_c
    if-eqz v1, :cond_e

    :cond_d
    invoke-static {v1}, LX/0l3C;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    if-nez v8, :cond_a

    invoke-virtual {v5, v1}, LX/1Msp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_8

    :cond_f
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_7

    :cond_10
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_11
    if-nez v8, :cond_3

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v6

    goto/16 :goto_0

    :cond_17
    const-string v0, "share_download"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v6

    goto/16 :goto_0

    :cond_18
    move-object v6, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mss;->LJJIFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mss;->LJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mss;->LJIL:Landroid/util/Pair;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mss;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIJI:Z

    return v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mss;->LJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIJJLI:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIJJ:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIJ:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIIZILJ:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mss;->LJIILLIIL:Z

    return v0
.end method
