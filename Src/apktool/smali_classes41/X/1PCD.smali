.class public final LX/1PCD;
.super LX/0OYY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0OYY;-><init>()V

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzb:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzas:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzav:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 5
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

    sget-object v1, LX/1PCO;->LIZ:[I

    invoke-static {p1}, LX/1PBq;->LIZIZ(Ljava/lang/String;)LX/1PCB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    sget-object v0, LX/1PCB;->zzav:LX/1PCB;

    invoke-static {v0, v1, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    invoke-interface {v1}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0OYY;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, LX/1PCB;->zzas:LX/1PCB;

    invoke-static {v0, v2, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    new-instance v1, LX/1PCE;

    invoke-interface {v0}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PCE;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_3
    sget-object v0, LX/1PCB;->zzb:LX/1PCB;

    invoke-static {v0, v1, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    invoke-interface {v1}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0
.end method
