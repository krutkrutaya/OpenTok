.class public final Lcom/ss/android/ugc/aweme/multi/strategy/TemplateAnchorStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;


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

.method public static LJ(Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;)V
    .locals 14

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "tt_template_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getMainAnchorType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "template_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getTemplateType()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getFollowedTemplateType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_template_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getRelationEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getRelationEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v3, v0}, LX/0y4x;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getMdpRecommendTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplateGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_template_group_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTemplateRecommendReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_rec_reason"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tt_template_pin_type"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplatePinType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v4, LX/0y6W;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_template_anchor"

    invoke-static {v1, v0}, LX/0J0R;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "template_page"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x1f0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v14}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v4, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0y43;

    invoke-direct {v1, p1, p2, p3, p0}, LX/0y43;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;ZLcom/ss/android/ugc/aweme/multi/strategy/TemplateAnchorStrategy;)V

    const-string v0, "template_detail"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V
    .locals 6

    move-object v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/multi/strategy/TemplateAnchorStrategy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v0, p8

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setMdpRecommendTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V

    move-object v0, p7

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setMainAnchorType(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setFollowedTemplateType(Ljava/lang/String;)V

    const-string v0, "//template/detail"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "template_anchor_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V
    .locals 10

    move-object/from16 v9, p6

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v8, p5

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/multi/strategy/TemplateAnchorStrategy;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setMdpRecommendTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-object/from16 v0, p7

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setMainAnchorType(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;->setFollowedTemplateType(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0y42;

    invoke-direct {v1, p1, v3, v4}, LX/0y42;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Lcom/ss/android/ugc/aweme/multi/strategy/TemplateAnchorStrategy;)V

    const-string v0, "template_detail"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;
    .locals 44

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    invoke-static {v4}, LX/0y4l;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0Hro;

    move-result-object v1

    invoke-static {v4}, LX/0DQC;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0G93;

    move-result-object v3

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    const-string v15, ""

    const-string v14, "tt_template_anchor"

    const/4 v13, 0x0

    move-object/from16 v27, p5

    move-object/from16 v26, p4

    move-object/from16 v25, p3

    if-eq v2, v0, :cond_18

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    const-string v12, "autocut_anchor"

    if-eq v2, v0, :cond_10

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0971;->ANCHOR_AUTO_CUT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v1

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0DQC;->LIZ(LX/0G93;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    const-string v7, "music_id"

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    const-string v2, "nle_summary"

    invoke-virtual {v8, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v2, "slots"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    const-class v2, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v2, v3}, LX/03PN;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "video"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getDuration()D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, LX/184u;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    const-string v2, "nle_extra"

    invoke-virtual {v8, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v2, "ai_template_func_list"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v40

    goto :goto_2

    :cond_4
    move-object/from16 v40, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v3

    move-object/from16 v40, v15

    goto :goto_3

    :catch_1
    move-exception v3

    move-object/from16 v40, v15

    move-object/from16 v19, v13

    goto :goto_3

    :catch_2
    move-exception v3

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "mobAutoCutAnchorParseData: success = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "template_anchor_strategy "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration_list"

    invoke-virtual {v3, v0, v13, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_anchor_parse_data"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v21, 0x0

    :goto_4
    invoke-static {}, LX/0y4G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v14, v12

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v16

    :try_start_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "is_commerce_autocut_music"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-eq v0, v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    :cond_8
    move-object/from16 v22, v13

    :catch_4
    :goto_5
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v3, "autocut_template_group_id"

    move-object v6, v13

    const-string v2, ""

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDataFromExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v18

    sget-object v2, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v35

    :goto_6
    new-instance v13, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    new-instance v31, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object/from16 v5, v31

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    const/4 v2, 0x3

    invoke-direct {v3, v7, v6, v2, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x1

    const/16 v28, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    invoke-direct/range {v13 .. v43}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;Lcom/ss/android/ugc/aweme/music/model/MusicFusion;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v13

    :cond_9
    move-object/from16 v35, v13

    goto :goto_6

    :cond_a
    sget-object v0, LX/0971;->MV_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0J0R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0DQC;->LIZJ(LX/0G93;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0y4l;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0Hro;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v18

    invoke-static {}, LX/0y4G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v14, "mv_page"

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v15, v0

    :cond_d
    :try_start_5
    const-string v1, "source_id"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDataFromExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_7
    new-instance v13, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    const/4 v2, 0x0

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v31, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object/from16 v5, v31

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v2, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v43}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;Lcom/ss/android/ugc/aweme/music/model/MusicFusion;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v13

    :cond_e
    const/16 v28, 0x0

    goto :goto_7

    :cond_f
    sget-object v1, LX/0b4c;->HANDLE_ALBUM:LX/0b4c;

    const-string v0, "template_anchor_strategy openAlbum: parseAnchorData Fail"

    invoke-static {v1, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    return-object v13

    :cond_10
    sget-object v0, LX/0971;->ANCHOR_AUTO_CUT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v2, v0, :cond_11

    move-object v12, v13

    :cond_11
    invoke-static {v4}, LX/0FEN;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0xAW;

    move-result-object v0

    invoke-static {}, LX/0y4G;->LIZ()Z

    move-result v1

    if-nez v1, :cond_12

    if-nez v12, :cond_17

    const-string v14, "pugc_template"

    :cond_12
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v15, v1

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0FEN;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v18

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v30

    :goto_9
    invoke-static {v4}, LX/0FEN;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    move-result-object v34

    sget-object v1, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v35

    :goto_a
    invoke-static/range {p2 .. p2}, LX/0FEN;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    move-result-object v36

    invoke-static {v4}, LX/0FEN;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    move-result-object v37

    invoke-static {v4}, LX/0FEN;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v40

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0xAW;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0xAW;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0xAW;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_b
    new-instance v13, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    const/16 v17, 0x0

    new-instance v31, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object/from16 v5, v31

    move-object/from16 v6, v17

    move-object/from16 v8, v17

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v17

    invoke-direct/range {v13 .. v43}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;Lcom/ss/android/ugc/aweme/music/model/MusicFusion;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v13

    :cond_14
    move-object v2, v13

    move-object v1, v13

    move-object v0, v13

    goto :goto_b

    :cond_15
    move-object/from16 v35, v13

    goto :goto_a

    :cond_16
    move-object/from16 v30, v13

    goto :goto_9

    :cond_17
    move-object v14, v12

    goto/16 :goto_8

    :cond_18
    invoke-static {v4}, LX/0FEN;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0xAW;

    move-result-object v3

    invoke-static {}, LX/0y4G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    const-string v14, "ugc_template"

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v15, v0

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0FEN;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v18

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v30

    :goto_c
    invoke-static {v4}, LX/0FEN;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;

    move-result-object v34

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v35

    :goto_d
    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0xAW;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0xAW;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0xAW;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_e
    new-instance v13, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;

    const/16 v17, 0x0

    new-instance v31, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object/from16 v5, v31

    move-object/from16 v6, v17

    move-object/from16 v8, v17

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v17

    invoke-direct/range {v13 .. v43}, Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ui/EPTemplateInfo;Lcom/ss/android/ugc/aweme/music/model/MusicFusion;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1b
    return-object v13

    :cond_1c
    move-object v2, v13

    move-object v1, v13

    move-object v0, v13

    goto :goto_e

    :cond_1d
    move-object/from16 v35, v13

    goto :goto_d

    :cond_1e
    move-object/from16 v30, v13

    goto :goto_c
.end method
