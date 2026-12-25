.class public final LX/1PC7;
.super LX/0OYY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0OYY;-><init>()V

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzy:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzz:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzaa:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzab:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzac:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzad:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzae:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0OYY;->LIZ:Ljava/util/List;

    sget-object v0, LX/1PCB;->zzbj:LX/1PCB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(LX/0OYm;Ljava/util/Iterator;LX/1PC0;)LX/1PC0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OYm;",
            "Ljava/util/Iterator<",
            "LX/1PC0;",
            ">;",
            "LX/1PC0;",
            ")",
            "LX/1PC0;"
        }
    .end annotation

    if-eqz p1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {p0, v0}, LX/0OYm;->LIZ(LX/1PC0;)LX/1PBd;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1PBv;

    invoke-virtual {v1, v0}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v2

    instance-of v0, v2, LX/1PC1;

    if-eqz v0, :cond_0

    check-cast v2, LX/1PC1;

    iget-object v1, v2, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    const-string v0, "break"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :cond_1
    const-string v1, "return"

    iget-object v0, v2, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0
.end method

.method public static LIZLLL(LX/0OYm;LX/1PC0;LX/1PC0;)LX/1PC0;
    .locals 1

    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/1PC7;->LIZJ(LX/0OYm;Ljava/util/Iterator;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-iterable type in for...of loop."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 11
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

    sget-object v1, LX/1PCL;->LIZ:[I

    invoke-static {p1}, LX/1PBq;->LIZIZ(Ljava/lang/String;)LX/1PCB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x4

    const-string v4, "return"

    const-string v3, "break"

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LX/0OYY;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v0, LX/1PCB;->zzbj:LX/1PCB;

    invoke-static {v0, v7, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1PC0;

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PC0;

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PC0;

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v6

    invoke-virtual {p2, v1}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1PBv;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_0

    check-cast v1, LX/1PC1;

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    invoke-virtual {p2, v5}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/1PBv;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_1

    check-cast v1, LX/1PC1;

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p2, v2}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1PCB;->zzae:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_3

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    new-instance v0, LX/1PCP;

    invoke-direct {v0, p2, v3}, LX/1PCP;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, LX/1PC7;->LIZLLL(LX/0OYm;LX/1PC0;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_OF_LET must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    sget-object v0, LX/1PCB;->zzad:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_4

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    new-instance v0, LX/1PCN;

    invoke-direct {v0, p2, v3}, LX/1PCN;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, LX/1PC7;->LIZLLL(LX/0OYm;LX/1PC0;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_OF_CONST must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    sget-object v0, LX/1PCB;->zzac:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_5

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    new-instance v0, LX/1PCQ;

    invoke-direct {v0, p2, v3}, LX/1PCQ;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, LX/1PC7;->LIZLLL(LX/0OYm;LX/1PC0;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_OF must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    sget-object v0, LX/1PCB;->zzab:LX/1PCB;

    invoke-static {v0, v7, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v7

    instance-of v0, v7, LX/1PBv;

    if-eqz v0, :cond_a

    check-cast v7, LX/1PBv;

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1PC0;

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1PC0;

    invoke-static {p3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v10

    invoke-virtual {p2}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v7, v2}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/1PBd;->LIZJ(Ljava/lang/String;)LX/1PC0;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p2, v8}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/1PBv;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZ(LX/1PBv;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_7

    check-cast v1, LX/1PC1;

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1PC1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {p2}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v7}, LX/1PBv;->LJIILJJIL()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v7, v2}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1PBd;->LIZJ(Ljava/lang/String;)LX/1PC0;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v9}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-object v6, v5

    goto :goto_2

    :cond_9
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    sget-object v0, LX/1PCB;->zzaa:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_b

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    new-instance v1, LX/1PCP;

    invoke-direct {v1, p2, v4}, LX/1PCP;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-interface {v3}, LX/1PC0;->LJI()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1PC7;->LIZJ(LX/0OYm;Ljava/util/Iterator;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_IN_LET must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    sget-object v0, LX/1PCB;->zzz:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_c

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    new-instance v1, LX/1PCN;

    invoke-direct {v1, p2, v4}, LX/1PCN;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-interface {v3}, LX/1PC0;->LJI()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1PC7;->LIZJ(LX/0OYm;Ljava/util/Iterator;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_IN_CONST must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    sget-object v0, LX/1PCB;->zzy:LX/1PCB;

    invoke-static {v0, v6, p3}, LX/1PBq;->LJFF(LX/1PCB;ILjava/util/List;)V

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1PC2;

    if-eqz v0, :cond_d

    invoke-static {p3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v3

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p2, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v2

    new-instance v1, LX/1PCQ;

    invoke-direct {v1, p2, v4}, LX/1PCQ;-><init>(LX/1PBd;Ljava/lang/String;)V

    invoke-interface {v3}, LX/1PC0;->LJI()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1PC7;->LIZJ(LX/0OYm;Ljava/util/Iterator;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable name in FOR_IN must be a string"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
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
