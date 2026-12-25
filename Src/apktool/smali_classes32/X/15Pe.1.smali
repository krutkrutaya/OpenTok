.class public final LX/15Pe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Qv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/15Pf;IJ)LX/15Pf;
    .locals 11

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v7, v5, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    iget v3, v0, LX/15SV;->LIZ:I

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-virtual {v0}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-ne v3, v0, :cond_1

    :cond_2
    instance-of v0, v4, LX/15Og;

    if-eqz v0, :cond_8

    check-cast v4, LX/15Og;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/15Og;->LJJI:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    :cond_3
    cmp-long v0, p2, v1

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15SV;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-nez v0, :cond_4

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-static {v6, v0}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4, v7}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/15OV;->LIZLLL(Ljava/util/LinkedList;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AssembleAndSelect - collapse Minute Game section: selected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMVI.UC.Open"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/15Pf;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v4}, LX/15PZ;->LIZ(LX/15PZ;Ljava/util/LinkedList;)LX/15PZ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/15Pf;

    invoke-direct {v0, v1}, LX/15Pf;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    return-object p0
.end method
