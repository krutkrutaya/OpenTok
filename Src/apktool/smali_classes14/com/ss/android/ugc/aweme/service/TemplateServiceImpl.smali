.class public final Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/ITemplateService;


# instance fields
.field public final LIZ:LX/1Hhz;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0d9w;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "LX/18EA;",
            "LX/18E3;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Hhz;

    invoke-direct {v0}, LX/1Hhz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZ:LX/1Hhz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/util/Map;)V
    .locals 18

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    const-string v0, "COMBINE_EFFECT"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "task_magic_v2"

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v12, 0x0

    const/4 v10, 0x0

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p0, p11

    move-object/from16 v11, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move-object/from16 v2, p2

    move/from16 v16, p10

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-interface/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0d9w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d9w;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    if-nez v1, :cond_3

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feature_bits"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_codes"

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    const-string v1, "2"

    const-string v0, "protocol_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_sdk_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0d9w;)V
    .locals 2

    iget-object v1, p1, LX/0d9w;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/18EA;LX/18EH;LX/18EI;LX/18EM;)LX/18Dz;
    .locals 3

    iget-object v1, p1, LX/18EA;->LJIL:Ljava/util/List;

    new-instance v0, LX/18E9;

    invoke-direct {v0, p1, p0}, LX/18E9;-><init>(LX/18EA;Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18CF;

    invoke-direct {v0}, LX/18CF;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    new-instance v0, LX/18CX;

    invoke-direct {v0, p1}, LX/18CX;-><init>(LX/18EA;)V

    invoke-virtual {v2, v0}, LX/18E0;->LIZIZ(LX/18E2;)V

    new-instance v1, LX/18EJ;

    invoke-direct {v1, p2}, LX/18EJ;-><init>(LX/18EH;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/18EK;

    invoke-direct {v1, p3}, LX/18EK;-><init>(LX/18EI;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0YGb;

    invoke-direct {v1, p4}, LX/0YGb;-><init>(LX/18EM;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    return-object v0

    :cond_0
    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18CF;

    invoke-direct {v0}, LX/18CF;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    new-instance v1, LX/18CM;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/18CM;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/18E0;->LIZIZ(LX/18E2;)V

    new-instance v0, LX/18CX;

    invoke-direct {v0, p1}, LX/18CX;-><init>(LX/18EA;)V

    invoke-virtual {v2, v0}, LX/18E0;->LIZIZ(LX/18E2;)V

    new-instance v1, LX/18EO;

    invoke-direct {v1, p2}, LX/18EO;-><init>(LX/18EH;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/18EP;

    invoke-direct {v1, p3}, LX/18EP;-><init>(LX/18EI;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0YGc;

    invoke-direct {v1, p4}, LX/0YGc;-><init>(LX/18EM;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/18EA;LX/0yUR;LX/0yUQ;)LX/18Dz;
    .locals 4

    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18EB;

    invoke-direct {v0}, LX/18EB;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    new-instance v1, LX/0yUY;

    invoke-direct {v1, p2}, LX/0yUY;-><init>(LX/0yUR;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yUZ;

    invoke-direct {v1, p3}, LX/0yUZ;-><init>(LX/0yUQ;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0V6y;

    invoke-direct {v1}, LX/0V6y;-><init>()V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v3

    invoke-virtual {v3}, LX/18E2;->LJIIIIZZ()V

    invoke-virtual {v3, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    iget-object v2, p1, LX/18EA;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/18EA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18EA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZ:LX/1Hhz;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v0

    :cond_0
    iput-wide v0, v3, LX/1Hhz;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Hhz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const-string v0, "TemplateNLERestoreOptimize clear: "

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Hhz;->LIZ:J

    iput-object p1, v3, LX/1Hhz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateNLERestoreOptimize setNLEModel: curId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1Hhz;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/1Hhz;->LIZ:J

    return-wide v0
.end method

.method public final LJIJ(LX/18EA;LX/0yUO;LX/0yUP;LX/0y7e;)LX/18Dz;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/18EA;->LJFF:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18E3;

    :goto_0
    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18Df;

    invoke-direct {v0}, LX/18Df;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18E3;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/18E0;->LIZIZ:LX/18Dz;

    invoke-virtual {v0, v1}, LX/18E2;->LJIJJLI(LX/18E3;)V

    invoke-interface {v1}, LX/18E3;->LJII()LX/18E1;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v0, v1, LX/18E2;->LIZJ:LX/18E1;

    invoke-virtual {v1, v0}, LX/18E2;->LJIJJLI(LX/18E3;)V

    :cond_0
    :goto_1
    new-instance v1, LX/0yUW;

    invoke-direct {v1, p2}, LX/0yUW;-><init>(LX/0yUO;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yUX;

    invoke-direct {v1, p3}, LX/0yUX;-><init>(LX/0yUP;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0YGG;

    invoke-direct {v1, p4}, LX/0YGG;-><init>(LX/0y7e;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    iget-object v1, p1, LX/18EA;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/18EB;

    invoke-direct {v0}, LX/18EB;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/18EA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/18Dz;
    .locals 3

    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18EE;

    invoke-direct {v0}, LX/18EE;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZIZ(LX/18E2;)V

    new-instance v1, LX/0dCl;

    invoke-direct {v1, p2}, LX/0dCl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yUT;

    invoke-direct {v1, p3}, LX/0yUT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UyY;

    invoke-direct {v1, p4}, LX/0UyY;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    return-object v0
.end method

.method public final LJJI(LX/18EA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/18Dz;
    .locals 3

    iget-object v1, p1, LX/18EA;->LJIL:Ljava/util/List;

    new-instance v0, LX/18E8;

    invoke-direct {v0, p1, p0}, LX/18E8;-><init>(LX/18EA;Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0oCv;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v1, LX/18CM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/18CM;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/18E0;->LIZ(LX/18E2;)V

    new-instance v1, LX/0dCm;

    invoke-direct {v1, p2}, LX/0dCm;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yUU;

    invoke-direct {v1, p3}, LX/0yUU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UyZ;

    invoke-direct {v1, p4}, LX/0UyZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    return-object v0

    :cond_0
    new-instance v2, LX/18E0;

    invoke-direct {v2}, LX/18E0;-><init>()V

    new-instance v0, LX/18CP;

    invoke-direct {v0}, LX/18CP;-><init>()V

    invoke-virtual {v2, v0}, LX/18E0;->LIZ(LX/18E2;)V

    new-instance v1, LX/0dCn;

    invoke-direct {v1, p2}, LX/0dCn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0yUV;

    invoke-direct {v1, p3}, LX/0yUV;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Uya;

    invoke-direct {v1, p4}, LX/0Uya;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v0, LX/18E1;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/18E0;->LIZJ()LX/18Dz;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIFFI(Ljava/lang/Long;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZ:LX/1Hhz;

    iget-wide v4, v6, LX/1Hhz;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-string v3, ", id="

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateNLERestoreOptimize getNLEModel: curId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Hhz;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Hhz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateNLERestoreOptimize getNLEModel: curId not equals id, curId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Hhz;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qai;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qai;->cancel()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/service/TemplateServiceImpl;->LIZ:LX/1Hhz;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Hhz;->LIZ:J

    iput-object v3, v2, LX/1Hhz;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const-string v0, "TemplateNLERestoreOptimize clear: "

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    const-string v0, "TemplateServiceImpl: clear"

    invoke-static {v0}, LX/0OAO;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
