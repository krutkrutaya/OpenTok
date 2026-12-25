.class public final LX/0ViF;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Mk3;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

.field public final synthetic LLJJJIL:LX/0K0K;

.field public final synthetic LLJJJJ:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1Mk3;Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;LX/0K0K;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iput-object p2, p0, LX/0ViF;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    iput-object p3, p0, LX/0ViF;->LLJJJIL:LX/0K0K;

    iput-object p4, p0, LX/0ViF;->LLJJJJ:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_9

    invoke-static {}, LX/0K0C;->LIZ()Z

    move-result v0

    const-string v1, ""

    const/4 v5, 0x1

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    :try_start_0
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->aigcPercentageType:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v3, v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v2, LX/0ViF;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "aweme://webview"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJJ:LX/1MkF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "url"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_spark"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_3

    :cond_3
    move-object v0, v13

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    move-result-object v3

    new-instance v5, LX/1SE0;

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v9

    iget-object v10, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v11

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v1

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0x380

    move-object v14, v13

    invoke-direct/range {v5 .. v16}, LX/1SE0;-><init>(IIZLcom/ss/android/ugc/aweme/feed/model/C2PAInfo;LX/0K0K;Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;Ljava/lang/String;LX/0ViG;LX/0ViH;ZI)V

    iget-object v0, v2, LX/0ViF;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;->SY(LX/02LM;LX/1SE0;)V

    :cond_6
    :goto_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJJ:LX/1MkF;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    :goto_4
    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0ViF;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v2, LX/0ViF;->LLJJIJIL:LX/1Mk3;

    iget-object v0, v0, LX/1Mk3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const-string v0, "aigc_label_type"

    invoke-virtual {v3, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0K0K;->LIZIZ:Ljava/lang/String;

    :goto_6
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0K0K;->LIZJ:Ljava/lang/String;

    :goto_7
    const-string v0, "user_id"

    invoke-virtual {v3, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0K0K;->LIZLLL:Ljava/lang/String;

    :goto_8
    const-string v0, "country_code"

    invoke-virtual {v3, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0K0C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0K0K;->LJI:Ljava/lang/String;

    :cond_7
    :goto_9
    const-string v0, "aigc_creation_channel"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0K0K;->LJII:Ljava/lang/Integer;

    :goto_a
    const-string v0, "moderation_aigc_label_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0K0C;->LIZ()Z

    move-result v1

    const-string v0, "show_info_panel"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0K0K;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_b
    const-string v0, "fingerprint_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ViF;->LLJJJIL:LX/0K0K;

    if-eqz v0, :cond_8

    iget-object v13, v0, LX/0K0K;->LJIIIZ:Ljava/lang/Integer;

    :cond_8
    const-string v0, "invisible_watermark"

    invoke-virtual {v3, v13, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_creator_label_aigc"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v13

    goto :goto_b

    :cond_b
    move-object v1, v13

    goto :goto_a

    :cond_c
    move-object v1, v13

    goto :goto_9

    :cond_d
    move-object v4, v13

    goto :goto_8

    :cond_e
    move-object v4, v13

    goto :goto_7

    :cond_f
    move-object v4, v13

    goto :goto_6

    :cond_10
    move-object v4, v13

    goto :goto_5

    :cond_11
    move-object v4, v13

    goto/16 :goto_4
.end method
