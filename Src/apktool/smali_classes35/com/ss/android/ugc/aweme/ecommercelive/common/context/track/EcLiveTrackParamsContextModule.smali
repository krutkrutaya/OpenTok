.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1CGI;


# instance fields
.field public cardTrackParamsContext:LX/1CEx;

.field public final schema$delegate:LX/02zH;

.field public seaLiveContextAbility:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CGI;

    invoke-direct {v0}, LX/1CGI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->Companion:LX/1CGI;

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CEx;

    if-eqz v0, :cond_1

    check-cast v1, LX/1CEx;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->cardTrackParamsContext:LX/1CEx;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->seaLiveContextAbility:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->schema$delegate:LX/02zH;

    return-void
.end method

.method private final getAllTrackParams()Lcom/lynx/react/bridge/WritableMap;
    .locals 2

    sget-object v1, LX/1CEr;->GET_TRACK_PARAMS:LX/1CEr;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getContext(LX/1CEr;Ljava/lang/Object;)LX/1CEx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v1, Lcom/lynx/react/bridge/WritableMap;

    return-object v1

    :cond_1
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    return-object v0
.end method

.method private final getContext(LX/1CEr;Ljava/lang/Object;)LX/1CEx;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->cardTrackParamsContext:LX/1CEx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->seaLiveContextAbility:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->seaLiveContextAbility:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ab1()LX/1CEq;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, LX/1CEu;->EMPTY_CONTEXT:LX/1CEu;

    sget-object v5, LX/1CEw;->LYNX:LX/1CEw;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getExtra()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/1CEq;->LIZ(LX/1CEr;LX/1CEu;Ljava/lang/String;LX/1CEw;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcContentContextModule, getContext null, operation="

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

    :cond_3
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_4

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

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_5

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

    :cond_5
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

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcContentContextModule, report getContext null, error=>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1CGK;->LIZIZ()V

    :cond_6
    const/4 v0, 0x0

    return-object v0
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

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getSchema()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->schema$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getTrackParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;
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

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITqawVjvwyk6ot+416pAt9bqB9+wqFR05d6tZb7jutFVS39oPWo5ncwzfRPZVXOruTzUJrl1pOo3VKKQvVS8yiTAYPAY0p1OkdMmnUkeoz4WLR+MXje5fZH+n7UuLxyGFAyfMKL5mCtxS83lT77UIrY17hvinREbjiYTshbmIbOPePcHgFH1rFxh/dCg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule"

    const-string v7, "getTrackParams"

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

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v0, LX/1CEr;->GET_TRACK_PARAMS:LX/1CEr;

    invoke-direct {v8, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getContext(LX/1CEr;Ljava/lang/Object;)LX/1CEx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1CEx;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    return-object v1

    :cond_2
    check-cast v1, Lcom/lynx/react/bridge/WritableMap;

    return-object v1

    :cond_3
    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getAllTrackParams()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getAllTrackParams()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final putTrackParams(Lcom/lynx/react/bridge/ReadableMap;)V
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

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITqawVjvwyk6ot+416pAt9bqB9+wqFR05d6tZb7jutFVS39oPWo5ncwzfRPZVXOruTzUJrl01eo3VKJzLFV//5M/wJk7yriklTGnb0EZ8SnyejhaRVaXNyjVhf9ecIY0Mzn9r6DC0Eb6fM"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v11, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule"

    const-string v7, "putTrackParams"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v6

    if-eqz v6, :cond_3

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->seaLiveContextAbility:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->kE()LX/1CEo;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v3}, LX/1CGR;->LIZ(LX/1CEo;Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/1CEr;->PUT_TRACK_PARAMS:LX/1CEr;

    invoke-direct {v8, v0, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;->getContext(LX/1CEr;Ljava/lang/Object;)LX/1CEx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1CEx;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method
