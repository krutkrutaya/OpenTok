.class public final Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/06pW;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/06Uf;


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
.method public final LIZIZ()V
    .locals 6

    const-string v1, "pns_kids_ruler_config_ttm.json"

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZJ:LX/06Uf;

    iget-object v0, v0, LX/06Uf;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->initWrapper(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "preprocessTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getPreprocessTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "decodeTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getDecodeTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v2, "bindBdiSymbolTotalTime"

    invoke-virtual {v5}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getBindBdiSymbolTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/06nA;)V
    .locals 2

    iget-object v1, p1, LX/06nA;->LIZ:Ljava/lang/String;

    new-instance v0, LX/06om;

    invoke-direct {v0, p1}, LX/06om;-><init>(LX/06nA;)V

    invoke-static {v1, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->addFunction(Ljava/lang/String;LX/06gZ;)V

    return-void
.end method

.method public final LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06gH;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03PV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/06gH;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/06VS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06VS;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, LX/06gP;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/06gT;

    invoke-direct {v0, v3}, LX/06gT;-><init>(Ljava/util/Map$Entry;)V

    invoke-direct {v2, v1, v0}, LX/06gP;-><init>(Ljava/lang/String;LX/06gT;)V

    new-instance v0, LX/06gc;

    invoke-direct {v0, v2}, LX/06gc;-><init>(LX/06gP;)V

    invoke-static {v1, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->addFunction(Ljava/lang/String;LX/06gZ;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/06oc;

    invoke-direct {v0}, LX/06oc;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZJ(LX/06nA;)V

    sput-object p3, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sput-object p1, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZJ:LX/06Uf;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06pW;

    :goto_1
    iget-object v0, v3, LX/06pW;->LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;->enableRuleEngine:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/06gH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06WL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06WL;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p1, LX/06Uf;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->initWrapper(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/06pW;->LIZIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->initWrapper(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    :cond_3
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->init()V

    const/4 v5, 0x1

    sput-boolean v5, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZ:Z

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getPreprocessTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preprocessTotalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getDecodeTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decodeTotalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-virtual {v6}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;->getBindBdiSymbolTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bindBdiSymbolTotalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :catch_0
    :cond_4
    return-void
.end method

.method public final LJ(Ljava/util/Map;)LX/0pkR;
    .locals 17

    const-string/jumbo v1, "source"

    move-object/from16 v3, p1

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0pkR;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xff

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0pkR;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06pW;->LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;->enableRuleEngine:Z

    if-ne v0, v1, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v3}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->validate3Wrapper(Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    if-nez v11, :cond_1

    new-instance v1, LX/0pkR;

    const-string v5, "TTMachine validate returns null"

    const/4 v6, 0x0

    const/16 v8, 0xfd

    move-object v3, v1

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0pkR;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getPolicyConfig()[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    new-array v7, v4, [Ljava/lang/String;

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getResults()[Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-array v6, v4, [Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getStrategyName()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    array-length v8, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_6

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    aget-object v1, v7, v5

    const-class v0, Lcom/google/gson/n;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    new-instance v4, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "conf"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;-><init>(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0pkQ;

    iget-object v2, v4, Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;->conf:Lcom/google/gson/k;

    invoke-static {v5, v6}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {v3, v4, v2, v1, v0}, LX/0pkQ;-><init>(Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;Lcom/google/gson/k;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMachineExecuteResult;->getExecutionTimeStatistics()Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;

    move-result-object v7

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sub-long v3, v1, v12

    long-to-float v0, v3

    const v6, 0x49742400    # 1000000.0f

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "ttm_total_cost"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    sub-long v3, v9, v12

    long-to-float v0, v3

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "ttm_jni_cost"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sub-long/2addr v1, v9

    long-to-float v0, v1

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ttm_result_adapter_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getRunEngineTotalTime()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "ttm_c_runEngineTotalTime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallBdiTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "ttm_c_callBdiTotalTime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallUsrBdiTotalTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "ttm_c_callUsrBdiTotalTime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStateExecutionTimeStatistics;->getCallJniMethodTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "ttm_c_callJniMethodTime"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkQ;

    goto :goto_1

    :cond_8
    new-instance v1, LX/0pkR;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v12, 0x135

    :goto_2
    const/4 v13, 0x0

    const/16 v16, 0x76

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/0pkR;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    new-instance v1, LX/0pkR;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xff

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0pkR;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1
.end method

.method public final LJFF()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/ruler/adapter/TTMachineRulerServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06pW;->LIZIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/pns_ttmachine_adapter/TTMAdapter;->initWrapper(Ljava/lang/String;)Lcom/bytedance/pns/pns_ttmachine_adapter/TTMStatePreprocessTimeStatistics;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
