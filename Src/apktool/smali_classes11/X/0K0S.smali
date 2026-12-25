.class public final LX/0K0S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/0K0R;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K0S;

    new-instance v0, LX/0K0W;

    invoke-direct {v0}, LX/0K0W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K0S;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K0S;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0K0R;

    invoke-direct {v0}, LX/0K0R;-><init>()V

    sput-object v0, LX/0K0S;->LIZJ:LX/0K0R;

    new-instance v0, LX/0K0U;

    invoke-direct {v0}, LX/0K0U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K0S;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;->functionName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "simple_error_msg"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/quality/trace/TraceErrorContext;->errorDetailedMessage:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "detailed_error_msg"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0K0S;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v9, p7

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {v5, v0, v3}, LX/0K0T;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, p8

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05wG;->LIZ:LX/038Z;

    move-object p2, p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2, v1, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "aikit_trace_force_network"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-wide p0, p5

    move-object v8, p4

    if-eqz v0, :cond_2

    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;

    if-eqz v4, :cond_1

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;

    if-eqz v4, :cond_1

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/05wz;LX/05xD;)LX/0U0o;
    .locals 5

    new-instance v4, LX/0U0n;

    invoke-direct {v4, p0, p1, p2}, LX/0U0n;-><init>(Ljava/lang/String;LX/05wz;LX/05xD;)V

    sget-object v3, LX/0K0S;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0K0S;->LIZJ:LX/0K0R;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0o;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0U0o;->LJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, LX/0U0o;

    invoke-direct {v1, p0, p1, p2}, LX/0U0o;-><init>(Ljava/lang/String;LX/05wz;LX/05xD;)V

    invoke-virtual {v2, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJ(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/05wz;->LIZJ:Lcom/bytedance/aigc/proto/Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/05wz;->LIZ:Lcom/bytedance/aigc/proto/Tenant;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/0Ukc;->LIZ(LX/05xD;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p1

    invoke-static/range {v1 .. v9}, LX/0K0S;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/05wz;->LIZJ:Lcom/bytedance/aigc/proto/Scene;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/05wz;->LIZ:Lcom/bytedance/aigc/proto/Tenant;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/0Ukc;->LIZ(LX/05xD;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p3}, LX/0K0S;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p0

    invoke-static/range {v1 .. v9}, LX/0K0S;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
