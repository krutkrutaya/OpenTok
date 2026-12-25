.class public final Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# static fields
.field public static final INSTANCE:Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;

    invoke-direct {v0}, Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;->INSTANCE:Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasMetaSecBypassHeaderEnabled(LX/07rH;)Z
    .locals 7

    const-string v0, "header"

    invoke-interface {p1, v0}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    :goto_0
    const/4 v6, 0x0

    if-nez v1, :cond_1

    return v6

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "x-metasec-bypass-ttnet-features"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, Ljava/lang/String;

    const-string v1, "1"

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    return v6
.end method


# virtual methods
.method public config()LX/0743;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "x-tt-pba-encode"

    const-string v0, "$x_tt_pba_encode"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "update"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "header"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/0743;

    new-instance v2, LX/074D;

    const-string v1, "network_pba_encode_modify"

    const-string v0, "modify"

    invoke-direct {v2, v1, v0, v4}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "network_pba_encode_strategy"

    const-string v0, "1"

    invoke-direct {v3, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public enableRegister()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSync(LX/07rH;)LX/092F;
    .locals 7

    invoke-direct {p0, p1}, Lcom/bytedance/helios/network/strategy/NetworkPbaEncodeStrategy;->hasMetaSecBypassHeaderEnabled(LX/07rH;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v2, "builtin"

    if-eqz v0, :cond_0

    const-string v0, "network_pba_encode_strategy:bypass_header_enabled_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const-string v0, "domain_type"

    invoke-interface {p1, v0}, LX/07rH;->stringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "network_pba_encode_strategy:domain_type_null_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-string v0, "bd_1st"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "network_pba_encode_modify"

    const-string/jumbo v1, "x_tt_pba_encode"

    if-eqz v0, :cond_2

    const-string v0, "network_pba_encode_strategy:bd_1st_return_actions"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-interface {p1, v0, v1}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/092F;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v3, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2

    :cond_2
    const-string/jumbo v0, "tt_1st"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "network_pba_encode_strategy:not_tt_1st_return_null"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-interface {p1, v1}, LX/07rH;->stringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "network_pba_encode_strategy:tt_1st_has_encode_return_actions"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/092F;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v3, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2

    :cond_4
    const-string v0, "network_pba_encode_strategy:encode_empty_return_actions"

    invoke-static {p1, v2, v0}, LX/07uc;->LIZ(LX/07rH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "2"

    invoke-interface {p1, v0, v1}, LX/07rH;->setContextValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/092F;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v3, v1, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2
.end method
