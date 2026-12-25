.class public final LX/1CAE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CA5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1CA5;
    .locals 2

    sget-object v1, LX/1CAN;->LIZ:LX/1CA5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1CA5;->LJIILL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ(LX/1C9F;LX/1CIv;ZZ)LX/1CA6;
    .locals 13

    invoke-static {}, LX/1CAe;->LIZ()V

    invoke-static {}, LX/1CAE;->LIZ()LX/1CA5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sJH;->LIZ:LX/0sJH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip starting new match flow while handoff is in flight"

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1CA5;->LIZLLL:LX/1CA6;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v12, v12, v12, v0}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LX/1CAe;->LIZ()V

    sget-object v0, LX/1CAF;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/1CAF;->LIZIZ(LX/1C9F;Ljava/util/List;)LX/1CAH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1CAH;->LIZ(LX/1C9F;)LX/1C9F;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    sget-object v2, LX/1CAF;->LIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/1CAF;->LIZIZ(LX/1C9F;Ljava/util/List;)LX/1CAH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/1CAH;->LIZLLL(LX/1C9F;)LX/0t5m;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/1CAF;->LIZIZ(LX/1C9F;Ljava/util/List;)LX/1CAH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0, v1, p2}, LX/1CAH;->LJ(LX/1C9F;LX/0t5m;Z)LX/1CAD;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    new-instance v3, LX/1CA5;

    invoke-direct {v3, p0, p1, v0}, LX/1CA5;-><init>(LX/1C9F;LX/1CIv;LX/1CAD;)V

    sput-object v3, LX/1CAN;->LIZ:LX/1CA5;

    sget-object v0, LX/0uvV;->LIZ:LX/0uvT;

    iget-object v1, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v0, v0, LX/0uvT;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1CA5;->LIZ:LX/1CAD;

    iget-object v0, v3, LX/1CA5;->LIZJ:LX/033M;

    invoke-interface {v1, v3, v0}, LX/1CAD;->LJFF(LX/1CA5;LX/033M;)V

    iget-object v7, v3, LX/1CA5;->LJFF:LX/1CAA;

    iget-object v0, v3, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0}, LX/1CAD;->LJI()Z

    move-result v5

    new-instance v9, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x61

    invoke-direct {v9, v3, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x62

    invoke-direct {v8, v3, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS498S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LY/AObjectS498S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const/4 v4, 0x1

    const v0, 0x34e3120a

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    iget-object v6, v7, LX/1CAA;->LIZIZ:LX/1CAI;

    if-eqz v6, :cond_4

    new-instance v5, LY/AObjectS161S0300000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v9, v7, v8, v0}, LY/AObjectS161S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS351S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v1, v0}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, -0x196035dc

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v6, v5, v1}, LX/1CAI;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/02AA;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {v3}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    return-object v0

    :cond_4
    iget-object v0, v7, LX/1CAA;->LIZIZ:LX/1CAI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1CAI;->LIZ()V

    :cond_5
    iput-object v12, v7, LX/1CAA;->LIZIZ:LX/1CAI;

    iget-object v0, v3, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0}, LX/1CAD;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/1C97;

    sget-object v8, LX/1C9M;->CAPABILITY_UNAVAILABLE:LX/1C9M;

    const-string v9, "Match panel could not be mounted"

    const/16 p0, 0x1c

    move v11, v10

    invoke-direct/range {v7 .. v13}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    new-instance v2, LX/1C94;

    sget-object v1, LX/1C9c;->FAILED:LX/1C9c;

    sget-object v0, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    invoke-direct {v2, v1, v7, v4, v0}, LX/1C94;-><init>(LX/1C9c;LX/1C97;ZLX/1C9N;)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v12, v12, v0}, LX/1CA5;->LJIILJJIL(LX/1CA5;LX/1C94;LX/1C9G;Ljava/lang/String;I)V

    iget-object v0, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    return-object v0

    :cond_6
    new-instance v0, LX/1CB4;

    invoke-direct {v0}, LX/1CB4;-><init>()V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/1CBG;->LIZIZ:LX/0t5m;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0}, LX/1CAD;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v3, LX/1CA5;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v3, v10}, LX/1CA5;->LJIJ(Z)V

    :cond_9
    iget-object v0, v3, LX/1CA5;->LIZLLL:LX/1CA6;

    return-object v0
.end method
