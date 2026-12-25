.class public final LX/074E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# static fields
.field public static final LIZ:LX/074E;

.field public static LIZIZ:Lorg/json/JSONArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/074E;

    invoke-direct {v0}, LX/074E;-><init>()V

    sput-object v0, LX/074E;->LIZ:LX/074E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07rH;)LX/092F;
    .locals 4

    const-string v0, "is_personal_account"

    invoke-interface {p0, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LX/092F;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    sget-object v1, LX/074p;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string/jumbo v0, "system_api_fuse_report"

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, v2, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object p0

    :cond_1
    const-string v1, "builtin"

    const-string/jumbo v0, "system_api_local:contact_is_personal_or_null_return_null"

    invoke-static {p0, v1, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 15

    new-instance v5, LX/0743;

    const/4 v2, 0x3

    new-array v7, v2, [LX/074D;

    new-instance v3, LX/074D;

    sget-object v1, LX/074p;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v1, v0}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v14, 0x0

    aput-object v3, v7, v14

    new-instance v3, LX/074D;

    sget-object v6, LX/074p;->LIZJ:Ljava/lang/String;

    new-array v13, v2, [Lkotlin/Pair;

    sget-object v12, LX/074p;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fuse_system_api"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v14

    sget-object v10, LX/074p;->LJ:Ljava/lang/String;

    sget-object v1, LX/074E;->LIZIZ:Lorg/json/JSONArray;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v0, v13, v11

    sget-object v9, LX/074p;->LJFF:Ljava/lang/String;

    sget-object v8, LX/074p;->LJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v0, v13, v4

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "system_api_fuse_report"

    invoke-direct {v3, v0, v6, v1}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v3, v7, v11

    new-instance v3, LX/074D;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "system_api"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    sget-object v1, LX/074E;->LIZIZ:Lorg/json/JSONArray;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "system_api_common_report"

    invoke-direct {v3, v0, v6, v1}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    aput-object v3, v7, v4

    invoke-static {v7}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v1, "system_api_local_strategy"

    const-string v0, "1"

    invoke-direct {v5, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final enableRegister()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 8

    sget-object v4, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiServiceImpl;->LIZ:Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;->enableLocalInterceptStrategy:Z

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "builtin"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const-string v0, "api_id"

    invoke-interface {p1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/Integer;

    :goto_1
    const-string/jumbo v5, "system_api_local:contact_fuse_return_actions"

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x277b

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/074E;->LIZ(LX/07rH;)LX/092F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v5}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/074p;->LIZ:Ljava/util/Set;

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "permission"

    invoke-interface {p1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {p1}, LX/074E;->LIZ(LX/07rH;)LX/092F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2, v5}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/aspect/apicalling/systemapi/SystemApiConfig;->enableLocalGuardStrategy:Z

    if-ne v0, v3, :cond_5

    const-string v0, "origin_api_id"

    invoke-interface {p1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "system_api_local:guard_not_hit_sample_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    const-string/jumbo v0, "system_api_local:guard_common_report_return_actions"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/092F;

    const-string/jumbo v0, "system_api_common_report"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v3, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2

    :cond_5
    const-string/jumbo v0, "system_api_local:no_match_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
