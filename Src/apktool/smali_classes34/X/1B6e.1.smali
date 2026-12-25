.class public final LX/1B6e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0F9o;)J
    .locals 8

    iget-object v0, p0, LX/0F9o;->LJJ:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/0F9o;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0F9o;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v0, p0, LX/0F9o;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    iget-object v0, p0, LX/0F9o;->LJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v0, p0, LX/0F9o;->LJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_0
    sub-long/2addr v1, v6

    sub-long/2addr v4, v1

    return-wide v4

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0DFH;)J
    .locals 5

    iget-object v0, p0, LX/0DFH;->LJI:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0DFH;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    sub-long/2addr v1, v3

    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(JJJJJLjava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "is_quick_lynx_container"

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first_frame_cost"

    invoke-virtual {v2, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "search_lynx_load_cost"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "container_cost_in_search"

    invoke-virtual {v2, p4, p5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "container_cost"

    invoke-virtual {v2, p6, p7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "lynx_cost"

    invoke-virtual {v2, p8, p9, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "card_type"

    invoke-virtual {v2, v0, p10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_quick_container_measurement"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
