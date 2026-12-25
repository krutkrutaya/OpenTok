.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startGCMonitor$1;
.super LX/0KHc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KHc;-><init>()V

    return-void
.end method


# virtual methods
.method public onGCEnd(IIIJZJJJJJ)V
    .locals 10

    :try_start_0
    sget-wide v8, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->mainWaitStartTime:J

    const-wide/16 v6, 0x0

    sput-wide v6, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->mainWaitStartTime:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v0, v8, v6

    const/16 v4, 0x3e8

    if-lez v0, :cond_0

    sub-long/2addr v2, v8

    int-to-long v0, v4

    div-long v6, v2, v0

    :cond_0
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "kind"

    const-string v0, "end"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "tname"

    invoke-static {p1}, LX/0q18;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "cause"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "durationUs"

    int-to-long v0, v4

    div-long/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "clearSoftRefs"

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v2, "freedKb"

    move-wide/from16 v4, p7

    long-to-double v0, v4

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "freedObjects"

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "freedLosKb"

    move-wide/from16 v8, p11

    long-to-double v0, v8

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "freedLosObjects"

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "mainWaitDuration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onGCStart(III)V
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->mainWaitStartTime:J

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "kind"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "tname"

    invoke-static {p1}, LX/0q18;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "cause"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onWaitGc(III)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/0q18;->LIZIZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0q18;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->pid:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->mainWaitStartTime:J

    :cond_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "kind"

    const-string/jumbo v0, "wait"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "waitTid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v0, "waitName"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gcTid"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "gcName"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cause"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
