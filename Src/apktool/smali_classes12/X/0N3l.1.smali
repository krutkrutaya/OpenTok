.class public final LX/0N3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N3k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0xrK;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0xrK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xrK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0N3l;->LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0N3l;->LIZ:LX/0xrK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XTy;)Z
    .locals 2

    check-cast p1, LX/0xrL;

    iget-object v1, p0, LX/0N3l;->LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, p0, LX/0N3l;->LIZ:LX/0xrK;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJLI(LX/0xrK;LX/0xrL;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/0xrL;

    move-object v0, p0

    iget-object v6, v0, LX/0N3l;->LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v7, v0, LX/0N3l;->LIZ:LX/0xrK;

    invoke-virtual {v6, v7, v8}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJLI(LX/0xrK;LX/0xrL;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0xrL;->LJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v8, LX/0xrL;->LJ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    const-wide/16 v1, 0x1f40

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "ok"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    :goto_1
    const-string v0, "loading"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0xrL;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v8, LX/0xrL;->LJI:Z

    :cond_1
    iput-object v13, v8, LX/0xrL;->LJII:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, LX/0xrK;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "reason"

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0xrL;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v7}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v1, v0, LX/0xLf;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJ:Landroid/os/Handler;

    new-instance v5, LX/0xLg;

    invoke-direct/range {v5 .. v10}, LX/0xLg;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0xrK;LX/0xrL;Ljava/lang/String;Z)V

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :goto_3
    const-string v12, "push"

    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJIII(LX/0xrK;LX/0xrL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v2, p1

    check-cast v2, LX/0xrL;

    iget-object v0, p0, LX/0N3l;->LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v1, p0, LX/0N3l;->LIZ:LX/0xrK;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJIII(LX/0xrK;LX/0xrL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/1XTy;)V
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0xrL;

    iget-object v3, p0, LX/0N3l;->LIZIZ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v4, p0, LX/0N3l;->LIZ:LX/0xrK;

    invoke-virtual {v3, v4, v5}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJLI(LX/0xrK;LX/0xrL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0xrL;->LJFF:Z

    if-nez v0, :cond_0

    const-string v6, "push"

    const-string v7, "dropped"

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "became-active"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJIII(LX/0xrK;LX/0xrL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v4}, LX/0xrK;->cancel()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0xrL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LX/0xrL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0, v5}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJII(LX/0xrK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0xrL;)V

    :cond_1
    return-void
.end method
