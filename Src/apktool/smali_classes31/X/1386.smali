.class public final LX/1386;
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
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1387;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1388;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/13IX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLX/1387;Ljava/lang/String;LX/1388;Ljava/lang/String;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "J",
            "LX/1387;",
            "Ljava/lang/String;",
            "LX/1388;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LX/13IX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1386;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p2, p0, LX/1386;->LLJJIJI:J

    iput-object p4, p0, LX/1386;->LLJJIJIIJIL:LX/1387;

    iput-object p5, p0, LX/1386;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1386;->LLJJJ:LX/1388;

    iput-object p7, p0, LX/1386;->LLJJJIL:Ljava/lang/String;

    iput-wide p8, p0, LX/1386;->LLJJJJ:J

    iput-object p10, p0, LX/1386;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    sget-object v7, LX/0Chw;->LIZ:LX/0Chw;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/1386;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v4, v1, LX/1386;->LLJJIJI:J

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v2

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v6, :cond_1

    sget-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1386;->LLJJIJIIJIL:LX/1387;

    iget-object v3, v1, LX/1386;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x7b

    const/4 v0, 0x6

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v3, v2, v4, v4, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "event"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, LX/137E;->LIZ:LX/137E;

    invoke-static {v0}, LX/137E;->LJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    :cond_2
    move-object v12, v8

    :cond_3
    move-object v0, v8

    move-object v5, v8

    :goto_1
    iget-object v2, v1, LX/1386;->LLJJIJIIJIL:LX/1387;

    :try_start_2
    iget-object v2, v2, LX/1387;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v8, v3

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v12, :cond_5

    iget-object v2, v1, LX/1386;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v2, :cond_5

    const-string v2, "runtime_id"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const-string v4, "runtime_id"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "MiniGameRuntime@"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/1386;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v6, LX/0Chw;->LIZ:LX/0Chw;

    iget-object v2, v1, LX/1386;->LLJJJ:LX/1388;

    iget v4, v2, LX/1388;->LL:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, LX/1386;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1386;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v5}, LX/0Chw;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/1386;->LLJJIJIIJIL:LX/1387;

    iget-object v7, v2, LX/1387;->LIZIZ:Ljava/lang/String;

    iget-object v9, v1, LX/1386;->LLJJIJIL:Ljava/lang/String;

    iget-wide v10, v1, LX/1386;->LLJJJJ:J

    iget-object v13, v1, LX/1386;->LL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v14, v1, LX/1386;->LLJJIJI:J

    invoke-virtual/range {v6 .. v15}, LX/0Chw;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;JLorg/json/JSONObject;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v1, LX/1386;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, v1, LX/1386;->LLJJJ:LX/1388;

    iget-object v13, v2, LX/1388;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v1, LX/1386;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v1, LX/1386;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, v1, LX/1386;->LLJJJJ:J

    if-nez v12, :cond_7

    const-string v18, "native_runtime"

    :goto_3
    iget-object v1, v1, LX/1386;->LLJJIJIIJIL:LX/1387;

    iget-object v1, v1, LX/1387;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v21}, LX/0Chb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    sget-object v1, LX/137E;->LIZ:LX/137E;

    invoke-static {v0, v12, v8}, LX/137E;->LJJIII(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto :goto_5

    :cond_7
    const-string v18, "structured_trace"

    goto :goto_3

    :goto_4
    monitor-exit v7

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
