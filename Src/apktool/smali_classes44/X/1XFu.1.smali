.class public final LX/1XFu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1XFt;ILX/1XH0;)J
    .locals 1

    iget-object p0, p0, LX/1XFt;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/1XFv;

    invoke-direct {v0, p1, p2}, LX/1XFv;-><init>(ILX/1XH0;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LIZIZ(LX/1XBX;)Z
    .locals 1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XBq;->LJIIJ()Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XBq;->LJIIIZ()Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/1XBX;J)Z
    .locals 4

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final LIZLLL(JLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJ(LX/1XFt;LX/1XH0;)J
    .locals 9

    iget-object v0, p0, LX/1XFt;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XFv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/1XFv;->LIZIZ:LX/1XH0;

    if-ne v0, p1, :cond_0

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    add-long/2addr v5, v3

    goto :goto_0

    :cond_3
    return-wide v5
.end method
