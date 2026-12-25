.class public final LX/08WE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08WC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07ti;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ou8;Ljava/lang/String;J)V
    .locals 1

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQV;->LIZJ:LX/1GoS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1GoS;->LIZ(LX/0Ou8;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLjava/util/List;)V
    .locals 18

    sget-object v6, LX/07ti;->LJIJJ:LX/0QQU;

    if-nez v6, :cond_0

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v6

    :cond_0
    sget-object v5, LX/07ti;->LJIIIIZZ:LX/1Got;

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v2, p3

    if-eqz v5, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0Q;

    new-instance v3, LX/1Gp4;

    iget-object v1, v0, LX/0b0Q;->LIZIZ:LX/0Ou8;

    iget-object v0, v0, LX/0b0Q;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/1Gp4;-><init>(LX/0Ou8;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1FAo;

    move-wide/from16 v3, p1

    invoke-direct {v0, v3, v4, v6}, LX/1FAo;-><init>(JLX/0QQU;)V

    invoke-virtual {v5, v0}, LX/1Got;->LJIIIIZZ(LX/1FAo;)LX/0QQU;

    move-result-object v7

    iget-wide v0, v7, LX/0QQU;->LIZ:J

    invoke-virtual {v5, v3, v4, v0, v1}, LX/1Got;->LJFF(JJ)J

    move-result-wide v13

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Gp4;

    iget-object v0, v3, LX/1Gp4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Gp4;->LIZ:LX/0Ou8;

    new-instance v3, LX/1Gp4;

    const-string/jumbo v0, "unknown"

    invoke-direct {v3, v1, v0}, LX/1Gp4;-><init>(LX/0Ou8;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/0bQP;

    invoke-direct {v0, v6}, LX/0bQP;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v5, LX/1Got;->LJI:Ljava/util/Map;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/1Got;->LJIIJJI:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v3, v8

    if-nez v0, :cond_6

    const-wide v3, 0x7fffffffffffffffL

    :goto_2
    iput-wide v3, v5, LX/1Got;->LJIIJJI:J

    iget-object v0, v5, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v12, LX/1Goy;

    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-wide v15, v3

    invoke-direct/range {v12 .. v17}, LX/1Goy;-><init>(JJLjava/util/Map;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/1Got;->LJIILIIL:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Gp8;

    invoke-direct {v0}, LX/1Gp8;-><init>()V

    aput-object v0, v1, v11

    new-instance v0, LX/1Gp9;

    invoke-direct {v0}, LX/1Gp9;-><init>()V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    iput-object v6, v5, LX/1Got;->LJI:Ljava/util/Map;

    iget-wide v0, v7, LX/0QQU;->LIZ:J

    invoke-virtual {v5, v0, v1}, LX/1Got;->LJII(J)V

    :cond_5
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, LX/07ti;->LJIIZILJ:I

    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/07ti;->LJIILIIL(Z)V

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-eqz v0, :cond_7

    return-void

    :cond_6
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/07ti;->LJIIIIZZ:LX/1Got;

    if-eqz v0, :cond_a

    sget-boolean v0, LX/07ti;->LJIILJJIL:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_8

    sget-object v0, LX/07ti;->LJJI:LX/08W8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    sput-boolean v11, LX/07ti;->LJIILJJIL:Z

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/07ti;->LJIIL()V

    :cond_b
    return-void

    :cond_c
    sget-boolean v0, LX/07ti;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_d

    sget-object v0, LX/07ti;->LJJI:LX/08W8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    sput-boolean v11, LX/07ti;->LJIILJJIL:Z

    return-void
.end method

.method public final LIZJ(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0QQV;->LIZIZ:LX/1Gp1;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "anomaly_type"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hold_source"

    invoke-virtual {p3}, LX/0Ou8;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tag"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "elapsed_ms"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "process"

    iget-object v0, v3, LX/1Gp1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/1Gp1;->LIZLLL:Ljava/util/ArrayList;

    const-string/jumbo v0, "prf_wakelock_anomaly"

    invoke-virtual {v3, v0, v2, v1}, LX/1Gp1;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    :catchall_0
    :cond_0
    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/07ti;->LJIILIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/07ti;->LJIILIIL:Z

    sget-object v3, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    sget-object v2, LX/07ti;->LJJ:LX/08W6;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QQV;->LIZJ:LX/1GoS;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1GoS;->LJIIIZ:I

    if-le p1, v0, :cond_0

    iput p1, v1, LX/1GoS;->LJIIIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GoS;->LJIIZILJ:Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/0b0R;)V
    .locals 8

    sget-object v5, LX/07ti;->LIZJ:LX/0QQV;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, v5, LX/0QQV;->LIZJ:LX/1GoS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0b0R;->LJIIIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, v6, LX/1GoS;->LJIIJ:Z

    iput-boolean v4, v6, LX/1GoS;->LJIIZILJ:Z

    :cond_1
    iget-object v3, p1, LX/0b0R;->LIZIZ:LX/0Ou8;

    iget-object v2, p1, LX/0b0R;->LIZJ:Ljava/lang/String;

    iget-wide v0, p1, LX/0b0R;->LJII:J

    invoke-virtual {v6, v3, v2, v0, v1}, LX/1GoS;->LIZ(LX/0Ou8;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0b0R;->LIZIZ:LX/0Ou8;

    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    if-ne v1, v0, :cond_2

    iget-object v6, v5, LX/0QQV;->LJFF:LX/1Goh;

    iget-object v3, p1, LX/0b0R;->LIZ:Ljava/lang/String;

    iget-wide v1, p1, LX/0b0R;->LJ:J

    iget-object v0, v6, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/1Goh;->LJ:I

    if-lez v0, :cond_2

    invoke-virtual {v6, v1, v2}, LX/1Goh;->LIZJ(J)V

    :cond_2
    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/07ti;->LJIILIIL:Z

    if-nez v0, :cond_3

    sput-boolean v4, LX/07ti;->LJIILIIL:Z

    sget-object v3, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_3

    sget-object v2, LX/07ti;->LJJ:LX/08W6;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-eqz v0, :cond_a

    sget v0, LX/0OpF;->LIZJ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/0QQV;->LIZIZ:LX/1Gp1;

    sget-boolean v0, LX/07ti;->LJIJ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/07ti;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p1, LX/0b0R;->LJI:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string/jumbo v1, "tag"

    iget-object v0, p1, LX/0b0R;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source_layer"

    iget-object v0, p1, LX/0b0R;->LIZIZ:LX/0Ou8;

    invoke-virtual {v0}, LX/0Ou8;->isProxy()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "proxy"

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hold_source"

    iget-object v0, p1, LX/0b0R;->LIZIZ:LX/0Ou8;

    invoke-virtual {v0}, LX/0Ou8;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "total_ms"

    iget-wide v0, p1, LX/0b0R;->LJFF:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "counted_ms"

    iget-wide v0, p1, LX/0b0R;->LJI:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "start_elapsed_ms"

    iget-wide v0, p1, LX/0b0R;->LIZLLL:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "end_elapsed_ms"

    iget-wide v0, p1, LX/0b0R;->LJ:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "has_timeout"

    iget-boolean v0, p1, LX/0b0R;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const-string v0, "direct"

    goto :goto_2

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "truncated"

    iget-boolean v0, p1, LX/0b0R;->LJIIIZ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, -0x1

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    const-string v0, "app_background"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "app_background_at_settle"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "app_background_state_known"

    if-nez v7, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "process"

    iget-object v0, v3, LX/1Gp1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/1Gp1;->LIZJ:Ljava/util/ArrayList;

    const-string/jumbo v0, "prf_wakelock_hold"

    invoke-virtual {v3, v0, v2, v1}, LX/1Gp1;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    :catchall_0
    :cond_a
    return-void
.end method

.method public final LJFF(JJ)V
    .locals 6

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QQV;->LIZJ:LX/1GoS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GoS;->LJIILJJIL:LX/1GYK;

    move-wide v4, p3

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, LX/1GoS;->LJII(LX/1GYK;JJ)V

    :cond_0
    return-void
.end method
