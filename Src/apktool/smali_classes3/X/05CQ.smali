.class public final LX/05CQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05C9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v5, 0x1

    const-string v4, "applog_block_event_disable_builtin_fallback"

    const/16 v2, 0x7c00

    const/4 v6, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "applog_block_event_config_v2"

    const/16 v4, 0x7c00

    const-class v5, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    sget-object v6, LX/05C9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eq v2, v6, :cond_0

    return-object v2

    :cond_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;-><init>(ZLjava/util/Map;)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;

    sget-object v0, LX/0kRF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/ApplogBlockEventModel;-><init>(ZLjava/util/Map;)V

    return-object v2
.end method
