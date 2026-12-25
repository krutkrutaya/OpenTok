.class public final LX/1Ts6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIJJI:LX/1Ts6;


# instance fields
.field public final LIZ:LX/1OMy;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:LX/1Ts8;

.field public final LJII:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1Ts8;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1TsB;

.field public final LJIIIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1Ts8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1Ts6;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, LX/1Ts6;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1}, LX/1Ts6;-><init>(LX/1Tru;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1Ts6;->LJIIJJI:LX/1Ts6;

    return-void
.end method

.method public constructor <init>(LX/1Tru;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ts6;->LIZ:LX/1OMy;

    iput-object p2, p0, LX/1Ts6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ts6;->LIZJ:Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LX/1Ts6;->LIZLLL:J

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1Ts6;->LJII:LX/04PO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    return-void

    :cond_0
    sget-object v0, LX/1Ts6;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static LJIIJ(LX/1Ts6;LX/1Try;Ljava/lang/String;LX/1TsH;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p0

    iget-object v0, v1, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1TsG;->LIZ(LX/1Try;)V

    :cond_0
    sget-object v3, LX/1Trx;->FAIL:LX/1Trx;

    move-object p0, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ts6;->LJIIIIZZ()LX/1Ts8;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, v2, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Ts8;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, v2, LX/1Ts8;->LJII:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1TsB;
    .locals 14

    new-instance v5, LX/1TsB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x61

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Ts6;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Ts6;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Ts6;->LJFF:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/1Ts6;->LJI:LX/1Ts8;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/1Ts8;->LIZ:Ljava/lang/String;

    :goto_0
    iget-wide v6, p0, LX/1Ts6;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v12, p2

    move-object v13, p1

    invoke-direct/range {v5 .. v13}, LX/1TsB;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/1Ts6;->LJIIIIZZ:LX/1TsB;

    return-object v5

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1F7d;J)V
    .locals 3

    iget-object v0, p0, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ts6;->LJIIIIZZ()LX/1Ts8;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind outside submit dropped surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v1}, LX/0QPO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ts8;->LJIILIIL:Z

    iget-wide v0, v2, LX/1Ts8;->LJIILJJIL:J

    add-long/2addr v0, p3

    iput-wide v0, v2, LX/1Ts8;->LJIILJJIL:J

    iput-object p2, v2, LX/1Ts8;->LJIIJJI:LX/1F7d;

    iget-object v0, v2, LX/1Ts8;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, v2, LX/1Ts8;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts8;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v0}, LX/1Ts6;->LJ(LX/1Ts8;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ts6;->LJIIIIZZ()LX/1Ts8;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind throw outside submit dropped surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenUIMonitorEvents"

    invoke-static {v0, v1}, LX/0QPO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ts8;->LJIILIIL:Z

    iget-wide v0, v2, LX/1Ts8;->LJIILJJIL:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/1Ts8;->LJIILJJIL:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Ts8;->LJIIJJI:LX/1F7d;

    iget-object v0, v2, LX/1Ts8;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p3, v2, LX/1Ts8;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts8;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1Ts6;->LJ(LX/1Ts8;)V

    :cond_3
    return-void
.end method

.method public final LJ(LX/1Ts8;)V
    .locals 12

    iget-boolean v0, p1, LX/1Ts8;->LJIJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Ts6;->LJII:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/1Ts8;->LJIJ:Z

    iget-object v0, p0, LX/1Ts6;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Ts8;I)V

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v3, p0, LX/1Ts6;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ts6;->LIZJ:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "biz"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instance_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1Ts8;->LIZ:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1Ts8;->LIZIZ:Ljava/lang/String;

    const-string v0, "parent_trace_id"

    invoke-static {v1, v0, v5}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, p1, LX/1Ts8;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "submit_seq"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1Ts8;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1Ts8;->LJII:Ljava/lang/String;

    :cond_0
    const/16 v3, 0x200

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "surface_id"

    invoke-static {v1, v0, v5}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/1Ts8;->LIZLLL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1Ts8;->LJIIIZ:LX/1Trx;

    invoke-virtual {v0}, LX/1Trx;->getWire()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_stage"

    iget-object v0, p1, LX/1Ts8;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/1Ts8;->LJIIJJI:LX/1F7d;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1F7d;->getWire$genui_core_release()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "route"

    invoke-static {v1, v0, v5}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, p1, LX/1Ts8;->LJIIL:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v3, v9

    const-wide/32 v7, 0xf4240

    if-nez v0, :cond_d

    move-object v6, v11

    :goto_2
    iget-wide v3, p1, LX/1Ts8;->LJIILL:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/1Ts8;->LJ:J

    sub-long/2addr v3, v0

    div-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    const-wide/16 v9, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_3
    iget-object v0, p1, LX/1Ts8;->LJI:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const-string v0, "parse_ms"

    invoke-static {v6, v0, v5}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_4

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long v3, v7, v0

    iget-wide v0, p1, LX/1Ts8;->LJIILJJIL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p1, LX/1Ts8;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-wide v0, p1, LX/1Ts8;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bind_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v2, :cond_6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_6
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/1Ts8;->LJIIZILJ:J

    cmp-long v0, v2, v9

    if-ltz v0, :cond_7

    const-string v1, "draw_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v0, p1, LX/1Ts8;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LX/1Ts8;->LJIILLIIL:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-string v1, "t_draw_end"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "genui_messages_trace_monitor"

    invoke-virtual {p0, v0, v5}, LX/1Ts6;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_d
    iget-wide v0, p1, LX/1Ts8;->LJ:J

    sub-long/2addr v3, v0

    div-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_2

    :cond_e
    move-object v1, v11

    goto/16 :goto_1

    :cond_f
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "biz"

    iget-object v0, p0, LX/1Ts6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "instance_id"

    iget-object v0, p0, LX/1Ts6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/1TsG;->getTraceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trace_id"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/1TsG;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "parent_trace_id"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p4, LX/1TsH;->LIZ:Ljava/lang/String;

    const/16 v4, 0x200

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "surface_id"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/1TsG;->LIZJ()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "submit_seq"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/1Trx;->getWire()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/1Try;->getNumericCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code_name"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/1Try;->getStage()LX/1Trz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Trx;->FALLBACK:LX/1Trx;

    if-ne p2, v0, :cond_5

    const-string v1, "warning"

    :goto_4
    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p4, LX/1TsH;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "component_id"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p4, LX/1TsH;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "component_type"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_2

    invoke-static {v4, p5}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "source"

    invoke-static {v1, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x400

    invoke-static {v0, p3}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "throwable_type"

    invoke-static {v3, v0, v2}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "genui_sdk_error"

    invoke-virtual {p0, v0, v2}, LX/1Ts6;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_7

    :cond_3
    move-object v1, v3

    goto :goto_6

    :cond_4
    move-object v1, v3

    goto :goto_5

    :cond_5
    const-string v1, "error"

    goto :goto_4

    :cond_6
    iget-wide v0, p0, LX/1Ts6;->LJ:J

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJI(LX/1TsB;)V
    .locals 5

    iget-object v0, p0, LX/1Ts6;->LJIIIIZZ:LX/1TsB;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, p0, LX/1Ts6;->LJIIIIZZ:LX/1TsB;

    :cond_0
    iget-object v3, p0, LX/1Ts6;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ts6;->LIZJ:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "biz"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instance_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1TsB;->LIZ:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1TsB;->LIZIZ:Ljava/lang/String;

    const-string v0, "parent_trace_id"

    invoke-static {v1, v0, v4}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v0, p1, LX/1TsB;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "submit_seq"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1TsB;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x200

    invoke-static {v0, v1}, LX/1ON0;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "surface_id"

    invoke-static {v2, v0, v4}, LX/1TsI;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "source"

    iget-object v0, p1, LX/1TsB;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1TsB;->LJI:LX/1Trx;

    invoke-virtual {v0}, LX/1Trx;->getWire()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/1TsB;->LJFF:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "genui_action_trace_monitor"

    invoke-virtual {p0, v0, v4}, LX/1Ts6;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII()LX/1TsG;
    .locals 1

    invoke-virtual {p0}, LX/1Ts6;->LJIIIIZZ()LX/1Ts8;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ts6;->LJIIIIZZ:LX/1TsB;

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Ts8;
    .locals 1

    iget-object v0, p0, LX/1Ts6;->LJII:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ts8;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ts6;->LIZ:LX/1OMy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, LX/1OMy;->report(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GenUIMonitorEvents"

    const-string v0, "monitor reporter threw; the event is dropped"

    invoke-static {v1, v0, v2}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method
