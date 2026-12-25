.class public final LX/1alL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0BD0;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BD0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1akh;

    invoke-virtual {v2}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, LX/0BD0;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0BD0;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BD0;

    add-int/lit8 v1, v3, 0x1

    invoke-static {p1, v5, v3}, LX/1alL;->LIZLLL(Ljava/lang/String;LX/1akh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/1alL;->LIZ(LX/0BD0;Ljava/lang/String;Ljava/util/List;)V

    move v3, v1

    goto :goto_2

    :cond_3
    invoke-interface {p0, v5}, LX/0BD0;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, LX/0BD0;

    const/4 v0, -0x1

    invoke-static {p1, v5, v0}, LX/1alL;->LIZLLL(Ljava/lang/String;LX/1akh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/1alL;->LIZ(LX/0BD0;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LIZIZ(LX/0BD1;Ljava/util/Map;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BD1;",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v7, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->getNumber()I

    move-result v3

    check-cast v4, LX/0BCy;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    const/4 v0, 0x2

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v3}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v0, v4}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, LX/1alP;->LJI(LX/1amI;Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v0

    if-eqz v7, :cond_2

    invoke-virtual {v0}, LX/1alS;->LIZ()I

    move-result v0

    :goto_2
    add-int/2addr v5, v0

    return v5

    :cond_2
    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    goto :goto_2
.end method

.method public static LIZJ(LX/1an3;LX/1alR;LX/0Sj1;LX/1akl;LX/1alm;I)Z
    .locals 8

    invoke-virtual {p3}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    if-ne p5, v0, :cond_8

    move-object v3, v6

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1an3;->LJJIIJZLJL()I

    move-result v5

    const/16 v4, 0xc

    if-eqz v5, :cond_4

    const/16 v0, 0x10

    if-ne v5, v0, :cond_1

    invoke-virtual {p0}, LX/1an3;->LJJIIZ()I

    move-result v1

    if-eqz v1, :cond_0

    instance-of v0, p2, Lje7/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lje7/w;

    invoke-interface {p4, v0, p3, v1}, LX/1alm;->LIZJ(Lje7/w;LX/1akl;I)LX/1amg;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a

    if-ne v5, v0, :cond_3

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, LX/0Sj1;->LIZIZ:LX/0Sj1;

    :cond_2
    invoke-virtual {p0}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eq v5, v4, :cond_4

    invoke-virtual {p0, v5}, LX/1an3;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {p0, v4}, LX/1an3;->LIZ(I)V

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/1amg;->LIZ:LX/1akh;

    invoke-interface {p4, v4}, LX/1alm;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Sj1;->LIZIZ:LX/0Sj1;

    new-instance v1, LX/1amL;

    iget-object v0, v6, LX/1amg;->LIZIZ:LX/0BD1;

    invoke-direct {v1, v0, p2, v3}, LX/1amL;-><init>(LX/0BD1;LX/0Sj1;LX/1anD;)V

    invoke-interface {p4, v4, v1}, LX/1alm;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    :cond_5
    return v2

    :cond_6
    if-eqz p1, :cond_5

    sget v0, LX/1alc;->LJFF:I

    new-instance v0, LX/0PIS;

    invoke-direct {v0}, LX/0PIS;-><init>()V

    invoke-virtual {v0, v3}, LX/0PIS;->LIZ(LX/1anD;)V

    invoke-virtual {v0}, LX/0PIS;->LIZJ()LX/1alc;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alR;->LIZJ(ILX/1alc;)V

    return v2

    :cond_7
    iget-object v0, v6, LX/1amg;->LIZIZ:LX/0BD1;

    invoke-interface {p4, v3, p2, v4, v0}, LX/1alm;->LIZLLL(LX/1anD;LX/0Sj1;LX/1akh;LX/0BD1;)LX/0BD1;

    move-result-object v0

    invoke-interface {p4, v4, v0}, LX/1alm;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return v2

    :cond_8
    and-int/lit8 v7, p5, 0x7

    ushr-int/lit8 v5, p5, 0x3

    iget-object v0, p3, LX/1akl;->LLJLIL:[I

    invoke-static {v0, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_9

    not-int v1, v1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_a

    :cond_9
    iget-object v0, p3, LX/1akl;->LLJLILLLLZIIL:[I

    aget v0, v0, v1

    if-ge v5, v0, :cond_a

    instance-of v0, p2, Lje7/w;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lje7/w;

    invoke-interface {p4, v0, p3, v5}, LX/1alm;->LIZJ(Lje7/w;LX/1akl;I)LX/1amg;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/1amg;->LIZ:LX/1akh;

    iget-object v6, v0, LX/1amg;->LIZIZ:LX/0BD1;

    if-nez v6, :cond_b

    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_b

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message-typed extension lacked default instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-interface {p4}, LX/1alm;->getContainerType()LX/1Elw;

    move-result-object v1

    sget-object v0, LX/1Elw;->MESSAGE:LX/1Elw;

    if-ne v1, v0, :cond_19

    invoke-virtual {p3, v5}, LX/1akl;->LJIJ(I)LX/1akh;

    move-result-object v3

    :cond_b
    const/4 v4, 0x2

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v1

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    invoke-virtual {v1}, LX/0Nic;->getWireType()I

    move-result v0

    if-ne v7, v0, :cond_13

    sget-object v1, LX/1aky;->LIZ:[I

    invoke-virtual {v3}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_12

    if-eq v1, v4, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v1

    invoke-interface {p4, v3}, LX/1alm;->LJ(LX/1akh;)LX/1aF1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1an3;->LJIJJLI(LX/0Nic;LX/1aF1;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    :goto_1
    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p4, v3, v0}, LX/1alm;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-virtual {v3}, LX/1akh;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILL(I)LX/0N9q;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz p1, :cond_e

    invoke-virtual {p1, v5, v1}, LX/1alR;->LJI(II)V

    :cond_e
    return v2

    :cond_f
    invoke-virtual {v3}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILLIIL(I)LX/0N9q;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-interface {p4, v3, v0}, LX/1alm;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1alm;

    return v2

    :cond_11
    invoke-interface {p4, p0, p2, v3, v6}, LX/1alm;->LIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V

    return v2

    :cond_12
    invoke-interface {p4, p0, p2, v3, v6}, LX/1alm;->LIZIZ(LX/1an3;LX/0Sj1;LX/1akh;LX/0BD1;)V

    return v2

    :cond_13
    invoke-virtual {v3}, LX/1akh;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    if-ne v7, v4, :cond_19

    invoke-virtual {p0}, LX/1an3;->LJIL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1an3;->LJIIIIZZ(I)I

    move-result v4

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v1

    sget-object v0, LX/0Nic;->ENUM:LX/0Nic;

    if-ne v1, v0, :cond_17

    :cond_14
    :goto_2
    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {p0}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-virtual {v3}, LX/1akh;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILL(I)LX/0N9q;

    move-result-object v0

    if-nez v0, :cond_15

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5, v1}, LX/1alR;->LJI(II)V

    goto :goto_2

    :cond_15
    invoke-interface {p4, v3, v0}, LX/1alm;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    goto :goto_2

    :cond_16
    invoke-virtual {v3}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ajX;->LJIILLIIL(I)LX/0N9q;

    move-result-object v0

    invoke-interface {p4, v3, v0}, LX/1alm;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    goto :goto_2

    :cond_17
    :goto_3
    invoke-virtual {p0}, LX/1an3;->LJ()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v3}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v1

    invoke-interface {p4, v3}, LX/1alm;->LJ(LX/1akh;)LX/1aF1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1an3;->LJIJJLI(LX/0Nic;LX/1aF1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v3, v0}, LX/1alm;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1alm;

    goto :goto_3

    :cond_18
    invoke-virtual {p0, v4}, LX/1an3;->LJII(I)V

    return v2

    :cond_19
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p5, p0}, LX/1alR;->LIZLLL(ILX/1an3;)Z

    move-result v0

    return v0

    :cond_1a
    invoke-virtual {p0, p5}, LX/1an3;->LJJIJ(I)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/1akh;I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static LJ(LX/0BD1;Ljava/util/Map;LX/1alt;)V
    .locals 6

    invoke-interface {p0}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v0

    check-cast v2, LX/0BCy;

    invoke-virtual {p2, v0, v2}, LX/1alt;->LJJIIJZLJL(ILX/0BCy;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2, p2}, LX/1alP;->LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v0

    if-eqz v5, :cond_2

    invoke-virtual {v0, p2}, LX/1alS;->LIZIZ(LX/1alt;)V

    return-void

    :cond_2
    invoke-virtual {v0, p2}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
