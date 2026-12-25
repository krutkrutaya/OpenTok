.class public final LX/071F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0714;


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071F;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    return-void
.end method


# virtual methods
.method public final loadData()Ljava/util/Map;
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

    iget-object v2, p0, LX/071F;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    const-string v1, "pns_ext_decision_engine_configuration_android"

    sget-object v0, LX/071Z;->FIXED:LX/071Z;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;->mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "config"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_config"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
