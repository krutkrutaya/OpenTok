.class public final LX/0749;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# static fields
.field public static final LIZ:LX/0749;

.field public static LIZIZ:Lorg/json/JSONArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0749;

    invoke-direct {v0}, LX/0749;-><init>()V

    sput-object v0, LX/0749;->LIZ:LX/0749;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 7

    new-instance v3, LX/0743;

    new-instance v5, LX/074D;

    sget-object v4, LX/074p;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v2, LX/074p;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sdk"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v2, LX/074p;->LJ:Ljava/lang/String;

    sget-object v0, LX/0749;->LIZIZ:Lorg/json/JSONArray;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sget-object v2, LX/074p;->LJFF:Ljava/lang/String;

    sget-object v0, LX/074p;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "sdk_common_report"

    invoke-direct {v5, v0, v4, v1}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v1, "sdk_local_strategy"

    const-string v0, "1"

    invoke-direct {v3, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final enableRegister()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 6

    sget-object v5, Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKServiceImpl;->LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/pumbaa/aspect/apicalling/sdk/SDKConfig;->enableLocalGuardStrategy:Z

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v2, "builtin"

    if-eqz v0, :cond_2

    const-string v0, "origin_api_id"

    invoke-interface {p1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sdk_local:not_hit_sample_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "sdk_local:guard_common_report_return_actions"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/092F;

    const-string/jumbo v0, "sdk_common_report"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v4, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2

    :cond_2
    const-string/jumbo v0, "sdk_local:disabled_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
