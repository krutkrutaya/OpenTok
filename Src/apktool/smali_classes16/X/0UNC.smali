.class public final LX/0UNC;
.super LX/084H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UNA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    :try_start_0
    sget-object v0, LX/0UNA;->LIZJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, LX/0UNA;->LIZIZ:I

    invoke-static {}, LX/0Owh;->LIZ()Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveUpdateMaxCount:I

    if-ge v1, v0, :cond_1

    const-string v0, "live"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0Owh;->LIZ()Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/DecisionUpdateConfig;->liveRequestParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v1, LX/06aL;->LIZ:Lcom/bytedance/android/starship/strategy/IStarshipContainerService;

    sget-object v0, LX/06aS;->MULTI_MEDIA:LX/06aS;

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/strategy/IStarshipContainerService;->LIZ(LX/06aS;)LX/06aX;

    move-result-object v1

    new-instance v0, LX/0WY2;

    invoke-direct {v0}, LX/0WY2;-><init>()V

    invoke-interface {v1, v2, v3, v0}, LX/06aX;->LJIIJ(Lorg/json/JSONObject;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/0UNA;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0UNA;->LIZIZ:I

    :cond_1
    sget v0, LX/0UNA;->LIZ:I

    invoke-static {}, LX/0UNA;->LIZ()V

    goto :goto_1

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DecisionConfigExperiment@7ace.liveTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-static {}, LX/0UNC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
