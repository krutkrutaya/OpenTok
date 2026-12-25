.class public final LX/1CSN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CeB;

.field public final synthetic LLJJIJI:LX/0DJS;

.field public final synthetic LLJJIJIIJIL:LX/0Djw;

.field public final synthetic LLJJIJIL:LX/0Ftn;

.field public final synthetic LLJJJ:Landroid/os/Looper;

.field public final synthetic LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Djz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CeB;LX/0DJS;LX/0Djw;LX/0Ftn;Landroid/os/Looper;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CeB;",
            "LX/0DJS;",
            "LX/0Djw;",
            "LX/0Ftn;",
            "Landroid/os/Looper;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Djz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CSN;->LL:LX/0CeB;

    iput-object p2, p0, LX/1CSN;->LLJJIJI:LX/0DJS;

    iput-object p3, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    iput-object p4, p0, LX/1CSN;->LLJJIJIL:LX/0Ftn;

    iput-object p5, p0, LX/1CSN;->LLJJJ:Landroid/os/Looper;

    iput-object p6, p0, LX/1CSN;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/1CSN;->LL:LX/0CeB;

    const-class v0, LX/1CMm;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CMm;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "bridge_center_extra_bdx_bridge_context"

    iget-object v0, p0, LX/1CSN;->LL:LX/0CeB;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1CSP;

    iget-object v0, p0, LX/1CSN;->LL:LX/0CeB;

    invoke-direct {v1, v0}, LX/1CSP;-><init>(LX/0CeB;)V

    const-string v0, "bridge_center_extra_bridge_center_context"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "bridge_center_extra_lynx_item_vo"

    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_na_jsb_trigger_signal_start"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1CSN;->LLJJIJI:LX/0DJS;

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getType()Ljava/lang/String;

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getPerfParams()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ecMixMallTriggerSignal, perfParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    const-string v2, "t_lynx_trigger_signal_jsb_start"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1CQa;->LIZ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PVq;->METHOD:LX/0PVq;

    invoke-virtual {v0}, LX/0PVq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getConfig()Ljava/util/Map;

    move-result-object v1

    const-string v0, "timeout_duration"

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz v4, :cond_c

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_5
    :goto_1
    new-instance v4, LX/1CSO;

    iget-object v5, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    iget-object v6, p0, LX/1CSN;->LL:LX/0CeB;

    iget-object v8, p0, LX/1CSN;->LLJJIJI:LX/0DJS;

    iget-object v9, p0, LX/1CSN;->LLJJJ:Landroid/os/Looper;

    iget-object v10, p0, LX/1CSN;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct/range {v4 .. v10}, LX/1CSO;-><init>(LX/0Djw;LX/0CeB;LX/1CMm;LX/0DJS;Landroid/os/Looper;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    if-eqz v2, :cond_8

    iget-object v7, p0, LX/1CSN;->LLJJIJIL:LX/0Ftn;

    new-instance v8, LX/0G9U;

    invoke-interface {v5}, LX/0Djw;->getEventName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-direct {v8, v1, v0}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-wide/16 v0, 0x3e8

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v9, v3

    new-instance v13, LX/0G9V;

    invoke-direct {v13}, LX/0G9V;-><init>()V

    move-object v12, v4

    invoke-interface/range {v7 .. v13}, LX/0Ftn;->LJIIL(LX/0G9U;JLjava/util/Map;LX/0GBM;LX/0G9V;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v3, p0, LX/1CSN;->LLJJIJIL:LX/0Ftn;

    new-instance v2, LX/0G9U;

    invoke-interface {v5}, LX/0Djw;->getEventName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-direct {v2, v1, v0}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2, v11, v4}, LX/0Ftn;->LJIIIZ(LX/0G9U;Ljava/util/Map;LX/1CSO;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    goto :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0PVq;->EVENT:LX/0PVq;

    invoke-virtual {v0}, LX/0PVq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getConfig()Ljava/util/Map;

    move-result-object v0

    const-string v3, "is_sticky"

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    move-object v2, v1

    :cond_e
    :goto_4
    iget-object v4, p0, LX/1CSN;->LLJJIJIL:LX/0Ftn;

    new-instance v3, LX/0G9U;

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getEventName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CSN;->LLJJIJIIJIL:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-direct {v3, v1, v0}, LX/0G9U;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    new-instance v0, LX/0G9V;

    invoke-direct {v0}, LX/0G9V;-><init>()V

    invoke-interface {v4, v3, v1, v11, v0}, LX/0Ftn;->LJIIJJI(LX/0G9U;ZLjava/util/Map;LX/0G9V;)V

    iget-object v3, p0, LX/1CSN;->LLJJIJI:LX/0DJS;

    iget-object v2, p0, LX/1CSN;->LLJJJ:Landroid/os/Looper;

    new-instance v1, LX/0Ou4;

    iget-object v0, p0, LX/1CSN;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0, v3}, LX/0Ou4;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DJS;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0DJS;->LIZJ(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_12
    move-object v1, v2

    goto :goto_6

    :cond_13
    move-object v1, v2

    goto :goto_3
.end method
