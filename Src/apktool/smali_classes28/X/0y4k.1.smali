.class public final LX/0y4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y4m;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final LIZIZ:LX/0FQM;


# direct methods
.method public constructor <init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p1, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FWc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/063X;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0y4k;->LJI(LX/063X;)LX/063X;

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0y4k;->LJI(LX/063X;)LX/063X;

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/063X;)Z
    .locals 12

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v0, "capcut"

    invoke-static {v0}, LX/0d8J;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->CAPCUT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4p;

    move-result-object v1

    sget-object v0, LX/0y4p;->CAPCUT:LX/0y4p;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->loadNLELib()V

    const-class v3, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    const-string v0, "main_anchor_type"

    invoke-virtual {p1, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/anchor/service/ITemplateAnchorStrategyService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0, p1}, LX/0y4k;->LJFF(LX/063X;)V

    goto :goto_0
.end method

.method public final LJ(LX/063X;)Z
    .locals 2

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0y4k;->LJFF(LX/063X;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/063X;)V
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v7, "group_id"

    const-string v6, "enter_from"

    if-eqz v0, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dou_promote_layer_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->checkIsAlreadyPublished(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4p;

    move-result-object v1

    sget-object v0, LX/0y4p;->CAPCUT:LX/0y4p;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v8, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v3, "source_id"

    const-string v0, ""

    invoke-virtual {v8, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDataFromExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/16 v21, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_3
    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FEN;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v26

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    iget-object v3, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v0, "music_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    const-string v0, "music_url"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    const-string v0, "music_post_unavailable"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v3

    new-instance v0, LX/0y4N;

    invoke-direct {v0, v10, v8, v3}, LX/0y4N;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v10

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "parserMusicData from anchor.extra failed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0y4N;

    invoke-direct {v0, v1, v1, v9}, LX/0y4N;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->loadNLELib()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/mvtemplate/impl/MovieReuseServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;

    iget-object v3, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v3}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v14

    iget-object v3, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v3}, LX/0y4l;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0Hro;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/0y4G;->LIZ()Z

    move-result v3

    const-string v8, "jianying_mv_page"

    const-string v12, "mv_page"

    if-eqz v3, :cond_c

    const-string v19, "tt_template_anchor"

    :goto_5
    if-eqz v2, :cond_f

    :goto_6
    move-object/from16 v20, v8

    :goto_7
    const-string v5, "main_anchor_type"

    move-object/from16 v3, p1

    invoke-virtual {v3, v5}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    iget-object v5, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v5}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v24

    iget-object v5, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v5}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0J0R;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v27, v5

    move-object/from16 v17, v0

    invoke-interface/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;->LIZLLL(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0y4N;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/lang/String;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v2, :cond_9

    move-object v1, v8

    :goto_9
    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v2, :cond_7

    move-object v8, v12

    :cond_7
    invoke-virtual {v3, v6, v8, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v11, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v2, :cond_8

    const-string v1, "jianying_mv"

    :goto_a
    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_capcut"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "mv_id"

    invoke-virtual {v3, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v1, v0}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v3, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v1

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v1}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v4, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0FEN;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    iget-object v0, v4, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v3, v0}, LX/0y4x;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_8
    const-string v1, "mv"

    goto :goto_a

    :cond_9
    move-object v1, v12

    goto/16 :goto_9

    :cond_a
    if-eqz v2, :cond_b

    const-string v11, "click_jianying_mv_publish"

    goto/16 :goto_8

    :cond_b
    const-string v11, "click_mv_publish"

    goto/16 :goto_8

    :cond_c
    if-eqz v26, :cond_d

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareActionPosition()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_d

    const-string v19, "followup_square"

    goto/16 :goto_5

    :cond_d
    if-eqz v2, :cond_e

    move-object/from16 v19, v8

    goto/16 :goto_6

    :cond_e
    move-object/from16 v19, v12

    :cond_f
    move-object/from16 v20, v12

    goto/16 :goto_7
.end method

.method public final LJI(LX/063X;)LX/063X;
    .locals 5

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->requestId()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    sget-object v1, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v1}, LX/05CX;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05CX;->LJIJI(Ljava/lang/String;)I

    move-result v1

    const-string v0, "spammy_tag_cnt"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v2}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "log_pb"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {p1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4k;->LIZIZ:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {p1, v0}, LX/0FEN;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0}, LX/0DQC;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/0y4p;

    move-result-object v1

    sget-object v0, LX/0y4p;->CAPCUT:LX/0y4p;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_capcut"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0y4k;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object p1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0y4k;->LJI(LX/063X;)LX/063X;

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0y4k;->LJI(LX/063X;)LX/063X;

    return-void
.end method

.method public final g1()LX/0FO1;
    .locals 8

    new-instance v1, LX/0FO1;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3d4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y4k;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3d5

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y4k;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3d6

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y4k;I)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v1
.end method
