.class public final LX/074g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/BuiltinNativeStrategyConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()LX/074j;
    .locals 16

    new-instance v1, LX/074j;

    const/4 v2, 0x4

    new-array v3, v2, [LX/074l;

    new-instance v4, LX/074l;

    const-string v5, "kids_mode_network_data"

    const-string v6, "kids_mode_drop_request"

    const-string v7, "kids_mode_end"

    const-string/jumbo v8, "third_party_issue"

    const-string v9, "data_transfer"

    const-string v10, "network_pba_encode_strategy"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v10, "ttnet_java_request"

    invoke-direct {v4, v10, v0}, LX/074l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v13, 0x0

    aput-object v4, v3, v13

    new-instance v4, LX/074l;

    const-string v8, "kids_mode_drop_request"

    const-string v6, "kids_mode_end"

    const-string/jumbo v5, "third_party_issue"

    const-string v0, "network_pba_encode_strategy"

    filled-new-array {v8, v6, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v7, "ttnet_cpp_request"

    invoke-direct {v4, v7, v0}, LX/074l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x1

    aput-object v4, v3, v12

    new-instance v4, LX/074l;

    filled-new-array {v8, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "other_network"

    invoke-direct {v4, v6, v0}, LX/074l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x2

    aput-object v4, v3, v11

    new-instance v4, LX/074l;

    const-string v0, "kids_mode_network_data"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v8, "other_java_pre_request"

    invoke-direct {v4, v8, v0}, LX/074l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x3

    aput-object v4, v3, v9

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v4, v2, [LX/074o;

    new-instance v2, LX/074o;

    const-string v0, "4097(pre)"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/074k;->BEFORE_REMOTE:LX/074k;

    invoke-direct {v2, v0, v10, v3}, LX/074o;-><init>(Ljava/util/List;Ljava/lang/String;LX/074k;)V

    aput-object v2, v4, v13

    new-instance v2, LX/074o;

    const-string v0, "10821(cpp)"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v7, v3}, LX/074o;-><init>(Ljava/util/List;Ljava/lang/String;LX/074k;)V

    aput-object v2, v4, v12

    new-instance v7, LX/074o;

    const-string v2, "4387(pre)"

    const-string v0, "4388(pre)"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v8, v3}, LX/074o;-><init>(Ljava/util/List;Ljava/lang/String;LX/074k;)V

    aput-object v7, v4, v11

    new-instance v2, LX/074o;

    const-string v10, "4388"

    const-string v11, "4387"

    const-string v12, "4097"

    const-string v13, "10821"

    const-string v14, "4425"

    const-string v15, "4427"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v6, v3}, LX/074o;-><init>(Ljava/util/List;Ljava/lang/String;LX/074k;)V

    aput-object v2, v4, v9

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/074j;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
