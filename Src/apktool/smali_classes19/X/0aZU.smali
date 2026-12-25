.class public final LX/0aZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0agQ;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/0afb;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;LX/0afb;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0aZU;->LIZLLL:LX/0afa;

    iput-object p2, p0, LX/0aZU;->LIZIZ:LX/0afb;

    iput p3, p0, LX/0aZU;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v3, p0, LX/0aZU;->LIZLLL:LX/0afa;

    iget-wide v4, p0, LX/0aZU;->LIZ:J

    iget-object v1, p0, LX/0aZU;->LIZIZ:LX/0afb;

    iget v7, p0, LX/0aZU;->LIZJ:I

    iget-object v0, v3, LX/0afa;->LLLLILI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0afa;->LLLLIIIILLL:Z

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0afa;->LLLIL()I

    move-result v0

    if-ne v7, v0, :cond_7

    const/4 v13, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    iget v10, v3, LX/0afa;->LLJZIJLIL:I

    sget-object v0, LX/0aRl;->LIZ:LX/0aRl;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v0, v8, v11

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, LX/0aRl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-wide v8, LX/0aRl;->LIZLLL:J

    cmp-long v0, v8, v11

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0aRl;->LIZLLL:J

    :cond_1
    sget-object v0, LX/0aRl;->LIZ:LX/0aRl;

    if-eqz v13, :cond_3

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0aRl;->LIZJ:Z

    if-nez v0, :cond_2

    sget-wide v8, LX/0aRl;->LJ:J

    cmp-long v0, v8, v11

    if-eqz v0, :cond_2

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v8, LX/0aRl;->LJ:J

    sub-long/2addr v0, v8

    const-string v8, "duration"

    invoke-virtual {v6, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-wide v0, LX/0aRl;->LIZLLL:J

    sget-wide v8, LX/0aRl;->LJ:J

    sub-long/2addr v0, v8

    const-string v8, "time_to_first_image"

    invoke-virtual {v6, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "local_media_type"

    invoke-virtual {v6, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v0, LX/0aRl;->LJFF:Z

    if-eqz v0, :cond_5

    sput-boolean v2, LX/0aRl;->LJFF:Z

    const/4 v1, 0x1

    :goto_2
    const-string v0, "cold_start"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v6, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_loaded_thumbnail_time"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v14, LX/0aRl;->LIZJ:Z

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v3}, LX/0afa;->LLLIIIIL()V

    :cond_3
    iget-boolean v0, v3, LX/0afa;->LLLLJI:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0afa;->LLLLJI:Z

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "type"

    const-string v0, "tool_performance_load_first_img_switching_tab"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "totaltime"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aZU;->LIZ:J

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0aZU;->LIZLLL:LX/0afa;

    iget v1, p0, LX/0aZU;->LIZJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0afa;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0afa;->LLLIL()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0afa;->LLLIIIIL()V

    :cond_0
    return-void
.end method
