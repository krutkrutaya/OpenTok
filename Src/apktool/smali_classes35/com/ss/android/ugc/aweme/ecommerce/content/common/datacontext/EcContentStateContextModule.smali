.class public final Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1CGM;


# instance fields
.field public final params:Ljava/lang/Object;

.field public final schema$delegate:LX/02zH;

.field public seaContentAlarmReporter:LX/1CEo;

.field public seaContentStateContext:LX/1CGL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CGM;

    invoke-direct {v0}, LX/1CGM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->Companion:LX/1CGM;

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->params:Ljava/lang/Object;

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CGL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1CGL;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->seaContentStateContext:LX/1CGL;

    check-cast p2, Ljava/util/List;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CEo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1CEo;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->seaContentAlarmReporter:LX/1CEo;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->schema$delegate:LX/02zH;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final getExtra()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->schema$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->seaContentStateContext:LX/1CGL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->seaContentAlarmReporter:LX/1CEo;

    move-object v2, p1

    if-eqz v1, :cond_1

    sget-object v3, LX/1CEu;->EMPTY_CONTEXT:LX/1CEu;

    sget-object v5, LX/1CEw;->LYNX:LX/1CEw;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/1CEo;->LJ(LX/1CEy;LX/1CEu;Ljava/lang/String;LX/1CEw;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcContentContextModule, getGlobalContext null, operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1CGK;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string v4, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcContentContextModule, report getGlobalContext null, error=>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1CGK;->LIZIZ()V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getAllData()Lcom/lynx/react/bridge/WritableMap;
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFbGdPBM2RjVUkM2aYTLH6A2kqNa55re54viXwSEsXZckttnT21hLhyFW/jisyA/rv"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule"

    const-string v7, "getAllData"

    const-string v10, "com.lynx.react.bridge.WritableMap"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    sget-object v1, LX/1CEy;->GET_DATA:LX/1CEy;

    const-string v0, "get_all_data"

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    invoke-interface {v0}, LX/1CGL;->LIZIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    return-object v0
.end method

.method public final getData(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFbGdPAcCJ1G5SYCOimhsqW0iRYhIhYFk15moitsAIrHKPkxNsomU4Xlpk8FpVXSqIEGSE9OhLuN2dj8AGMmAVR/g4fo6D1OzOhxsF4XdI+N8="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule"

    const-string v7, "getData"

    const-string v10, "com.lynx.react.bridge.WritableMap"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/1CEy;->GET_DATA:LX/1CEy;

    invoke-direct {v8, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1CEw;->LYNX:LX/1CEw;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1CGL;->LJ(Ljava/util/List;LX/1CEw;Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/1CEy;->GET_DATA:LX/1CEy;

    const-string v0, ""

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final getParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->params:Ljava/lang/Object;

    return-object v0
.end method

.method public final registerDataObserver(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFeWdcLNKJRhgkVKOPfY4Ev2XxagFxeCv0QXa5b3VEeQWGKKIyo3GNxMYbBvC4NHwRSWCVvt9xLBDAhQg="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule"

    const-string v7, "registerDataObserver"

    const-string v10, "java.lang.String"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    sget-object v0, LX/1CEy;->OBSERVER_DATA:LX/1CEy;

    invoke-direct {v8, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    sget-object v1, LX/1CEw;->LYNX:LX/1CEw;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/1CGL;->LJFF(Ljava/lang/String;Lcom/lynx/tasm/LynxView;LX/1CEw;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "0"

    :cond_3
    return-object v0
.end method

.method public final setData(Lcom/lynx/react/bridge/ReadableMap;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFeGdPAcCJ+TUrlHNeofBZAod6Xe9MYzTYb241sXxtcnrBJqA7LR0ZBm/sPBDVrg=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)Z"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule"

    const-string v8, "setData"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v0, LX/1CEy;->SET_DATA:LX/1CEy;

    invoke-direct {v9, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    invoke-interface {v0, v1}, LX/1CGL;->setData(Ljava/util/Map;)V

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final unregisterDataObserver(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFfmxJIMaUySoNBXt083ZYtJuSxhQYtHV8GbP+4ybeuGXhnGcQt2tlVROwj7Hit8kFE6vJzJ2FIlHSmomp7JM="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)Z"

    invoke-direct {v12, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule"

    const-string v8, "unregisterDataObserver"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    sget-object v0, LX/1CEy;->UNOBSERVER_DATA:LX/1CEy;

    invoke-direct {v9, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getStateContext(LX/1CEy;Ljava/lang/Object;)LX/1CGL;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/1CEw;->LYNX:LX/1CEw;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/1CGL;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1CEw;Ljava/util/Map;)Z

    move-result v3

    :cond_3
    return v3
.end method
