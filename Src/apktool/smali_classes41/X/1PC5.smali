.class public final LX/1PC5;
.super LX/0OYY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0OYY;-><init>()V

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzc:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzl:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzm:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzn:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzs:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzp:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzt:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzx:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzam:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzay:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbb:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbe:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbf:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(LX/1PBd;Ljava/util/List;)LX/1PBc;
    .locals 7

    sget-object v0, LX/1PCB;->zzx:LX/1PCB;

    const/4 v6, 0x2

    invoke-static {v0, v6, p1}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p0, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p0, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PBv;

    if-eqz v0, :cond_1

    check-cast v3, LX/1PBv;

    invoke-virtual {v3}, LX/1PBv;->LJIJJ()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance v1, LX/1PBc;

    invoke-interface {v4}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, p0}, LX/1PBc;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1PBd;)V

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "FN requires an ArrayValue of parameter names found %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 7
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

    sget-object v1, LX/1PCG;->LIZ:[I

    invoke-static {p1}, LX/1PBq;->LIZIZ(Ljava/lang/String;)LX/1PCB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v3, "return"

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LX/0OYY;->LIZIZ(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    sget-object v0, LX/1PCB;->zzbf:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/1PCB;->zzbe:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v6

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v5

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v4

    instance-of v0, v5, LX/1PBv;

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/1PBv;

    if-eqz v0, :cond_7

    check-cast v5, LX/1PBv;

    check-cast v4, LX/1PBv;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v4, v1}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    instance-of v0, v2, LX/1PC1;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/1PC1;

    iget-object v1, v0, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    const-string v0, "break"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_2
    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    instance-of v0, v2, LX/1PC1;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/1PC1;

    iget-object v1, v0, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "continue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v2

    :cond_6
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1PC0;->LJJJJJ:LX/1PC1;

    return-object v0

    :cond_9
    sget-object v0, LX/1PCB;->zzbb:LX/1PCB;

    invoke-static {v0, v4, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    new-instance v0, LX/1PC1;

    invoke-direct {v0, v3, v1}, LX/1PC1;-><init>(Ljava/lang/String;LX/1PC0;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/1PBv;

    invoke-direct {v0, p3}, LX/1PBv;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/1PCB;->zzam:LX/1PCB;

    invoke-static {v0, v2, p3}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v5

    :cond_a
    sget-object v2, LX/1PC0;->LJJJIL:LX/1PBi;

    invoke-interface {v3}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v1, LX/1PBv;

    invoke-virtual {p2, v1}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_d

    return-object v1

    :cond_b
    if-eqz v5, :cond_c

    check-cast v5, LX/1PBv;

    invoke-virtual {p2, v5}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v1

    goto :goto_1

    :cond_c
    move-object v1, v2

    goto :goto_1

    :cond_d
    return-object v2

    :pswitch_5
    invoke-static {p2, p3}, LX/1PC5;->LIZJ(LX/1PBd;Ljava/util/List;)LX/1PBc;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/1PCB;->zzt:LX/1PCB;

    invoke-static {v0, v2, p3}, LX/1PBq;->LJIIJ(LX/1PCB;ILjava/util/List;)V

    invoke-static {p2, p3}, LX/1PC5;->LIZJ(LX/1PBd;Ljava/util/List;)LX/1PBc;

    move-result-object v1

    iget-object v0, v1, LX/1PBf;->LL:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    invoke-virtual {p2, v0, v1}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    return-object v1

    :cond_e
    invoke-virtual {p2, v0, v1}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    return-object v1

    :pswitch_7
    sget-object v0, LX/1PCB;->zzm:LX/1PCB;

    invoke-static {v0, v1, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    sget-object v0, LX/1PC0;->LJJJJI:LX/1PC1;

    return-object v0

    :pswitch_8
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PBv;

    if-eqz v0, :cond_f

    check-cast v1, LX/1PBv;

    invoke-virtual {p2, v1}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1PCB;->zzm:LX/1PCB;

    invoke-static {v0, v1, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    sget-object v0, LX/1PC0;->LJJJJIZL:LX/1PC1;

    return-object v0

    :pswitch_a
    invoke-virtual {p2}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v1

    new-instance v0, LX/1PBv;

    invoke-direct {v0, p3}, LX/1PBv;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/1PCB;->zzc:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v6

    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v5

    instance-of v0, v5, LX/1PBv;

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    check-cast v5, LX/1PBv;

    invoke-virtual {v5}, LX/1PBv;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v3, p2, v0}, LX/1PC0;->LJIIJ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Function name for apply is undefined"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Function arguments for Apply are not a list found %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
