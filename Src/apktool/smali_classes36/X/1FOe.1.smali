.class public final LX/1FOe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;
    .locals 5

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/1FOf;->LIZLLL:J

    iget-wide v1, p0, LX/1FOf;->LIZLLL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final LIZIZ(LX/1FOf;Ljava/lang/String;Ljava/lang/String;ZLX/1FOf;)LX/1F9b;
    .locals 10

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1FOf;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1FOf;->LJFF:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_3

    new-instance v0, LX/1F9b;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "target_page_reentered"

    invoke-static {p0, p4}, LX/1FOe;->LIZJ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, p4}, LX/1FOe;->LIZ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1F9b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-wide v2, p4, LX/1FOf;->LIZJ:J

    iget-wide v0, p0, LX/1FOf;->LIZJ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v3, p4, LX/1FOf;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1FOf;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_8

    iget-boolean v0, p0, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p4, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p4}, LX/1FOe;->LIZ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {p0, p4}, LX/1FOe;->LIZJ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_4
    const-string v0, "none"

    if-ne v1, v5, :cond_5

    const-string v6, "app_backgrounded"

    :goto_2
    new-instance v4, LX/1F9b;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v7, v3

    invoke-direct/range {v4 .. v10}, LX/1F9b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;)V

    return-object v4

    :cond_5
    if-le v9, v5, :cond_6

    const-string v6, "top_page_multi_hop"

    goto :goto_2

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, LX/1F9b;

    const/4 v5, 0x0

    const-string v6, "tracker_unavailable"

    move-object v7, v3

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/1F9b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;)V

    return-object v4
.end method

.method public static final LIZJ(LX/1FOf;LX/1FOf;)Ljava/lang/Integer;
    .locals 6

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1FOf;->LJII:Z

    if-eqz v0, :cond_3

    iget-wide v4, p1, LX/1FOf;->LIZIZ:J

    iget-wide v0, p0, LX/1FOf;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-wide v2, p1, LX/1FOf;->LIZJ:J

    iget-wide v0, p0, LX/1FOf;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    goto :goto_0

    :cond_3
    return-object v1
.end method
