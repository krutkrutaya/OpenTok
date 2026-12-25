.class public final LX/1PBP;
.super LX/1PBg;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1P94;


# direct methods
.method public constructor <init>(LX/1P94;)V
    .locals 0

    invoke-direct {p0}, LX/1PBg;-><init>()V

    iput-object p1, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "setEventName"

    const-string v8, "setParamValue"

    const-string v7, "getParams"

    const/4 v6, 0x2

    const-string v5, "getParamValue"

    const-string v4, "getTimestamp"

    const-string v3, "getEventName"

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1PBg;->LJIIJ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    invoke-virtual {v0, v2}, LX/1PBi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1PC0;->LJJJJ:LX/1PBU;

    invoke-virtual {v0, v2}, LX/1PBU;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v1, v0, LX/1P94;->LIZIZ:LX/1PBe;

    invoke-interface {v2}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1PBe;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1PC2;

    invoke-interface {v2}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PC2;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v8, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v2, v0, LX/1P94;->LIZIZ:LX/1PBe;

    invoke-static {v3}, LX/1PBq;->LIZJ(LX/1PC0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/1PBe;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :sswitch_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v0, v0, LX/1P94;->LIZIZ:LX/1PBe;

    iget-object v4, v0, LX/1PBe;->LIZJ:Ljava/util/Map;

    new-instance v3, LX/1PBg;

    invoke-direct {v3}, LX/1PBg;-><init>()V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1PBJ;->LIZIZ(Ljava/lang/Object;)LX/1PC0;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1PBg;->LJIIJJI(Ljava/lang/String;LX/1PC0;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v1, v0, LX/1P94;->LIZIZ:LX/1PBe;

    iget-object v0, v1, LX/1PBe;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1PBe;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1PBJ;->LIZIZ(Ljava/lang/Object;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v0, v0, LX/1P94;->LIZIZ:LX/1PBe;

    new-instance v4, LX/1PFY;

    iget-wide v2, v0, LX/1PBe;->LIZIZ:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1PFY;-><init>(Ljava/lang/Double;)V

    return-object v4

    :sswitch_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, p3}, LX/1PBq;->LJ(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1PBP;->LLJJIJI:LX/1P94;

    iget-object v0, v0, LX/1P94;->LIZIZ:LX/1PBe;

    new-instance v1, LX/1PC2;

    iget-object v0, v0, LX/1PBe;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1PC2;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal event name"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, v2, LX/1PBe;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1PBe;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/1PBe;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch
.end method
