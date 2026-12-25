.class public final LX/0yuO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03v2;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v1, LX/0yuP;

    const/4 v2, 0x0

    sget-object v3, LX/0sMV;->NONE:LX/0sMV;

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0yuP;-><init>(Ljava/lang/Long;LX/0sMV;Ljava/lang/String;LX/0yuh;ZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0yuO;->LIZ:LX/03v2;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0yuO;->LIZJ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0sMV;
    .locals 1

    iget-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-object v0, v0, LX/0yuP;->LIZIZ:LX/0sMV;

    return-object v0
.end method

.method public final LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuK;",
            "LX/03z4<",
            "-",
            "LX/0sMV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0yuQ;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0yuQ;

    iget v2, v5, LX/0yuQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yuQ;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/0yuQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0yuQ;->LLJJJ:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0yuQ;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0yuQ;->LL:LX/0yuK;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/0yuQ;

    invoke-direct {v5, p0, v3}, LX/0yuQ;-><init>(LX/0yuO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yuO;->LIZ:LX/03v2;

    iput-object p1, v5, LX/0yuQ;->LL:LX/0yuK;

    iput-object v1, v5, LX/0yuQ;->LLJJIJI:LX/03v2;

    iput v0, v5, LX/0yuQ;->LLJJJ:I

    invoke-virtual {v1, v2, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yuP;

    iget-object v9, v4, LX/0yuP;->LIZIZ:LX/0sMV;

    instance-of v0, p1, LX/0yuD;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0yuD;

    iget-object v0, v0, LX/0yuD;->LIZ:LX/0sMV;

    if-eqz v0, :cond_5

    move-object v9, v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0yuM;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0yu7;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0yuC;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0yuL;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0yu9;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0yuN;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    :goto_2
    iget-object v3, v4, LX/0yuP;->LIZ:Ljava/lang/Long;

    sget-object v6, LX/0sMV;->NONE:LX/0sMV;

    if-ne v9, v6, :cond_6

    move-object v8, v2

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0yuD;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0yuD;

    iget-object v8, v0, LX/0yuD;->LIZIZ:Ljava/lang/Long;

    goto :goto_3

    :cond_7
    move-object v8, v3

    :goto_3
    if-eqz v3, :cond_8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    iget-object v5, p0, LX/0yuO;->LIZIZ:LX/03gj;

    iget-object v10, v4, LX/0yuP;->LIZJ:Ljava/lang/String;

    if-ne v9, v6, :cond_9

    move-object v10, v2

    goto :goto_6

    :cond_9
    instance-of v0, p1, LX/0yuD;

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/0yuD;

    iget-object v0, v3, LX/0yuD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_b

    iget-object v10, v3, LX/0yuD;->LIZJ:Ljava/lang/String;

    :cond_b
    :goto_6
    iget-object v11, v4, LX/0yuP;->LIZLLL:LX/0yuh;

    if-eqz v7, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    instance-of v0, p1, LX/0yu9;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0yu9;

    iget-object v11, v0, LX/0yu9;->LIZ:LX/0yuh;

    :cond_d
    :goto_8
    iget-boolean v12, v4, LX/0yuP;->LJ:Z

    if-eq v9, v6, :cond_11

    goto :goto_9

    :cond_e
    instance-of v0, p1, LX/0yuN;

    if-nez v0, :cond_f

    if-nez v3, :cond_f

    if-eq v9, v6, :cond_f

    instance-of v0, p1, LX/0yuM;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0yu7;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0yuL;

    if-eqz v0, :cond_d

    :cond_f
    move-object v11, v2

    goto :goto_8

    :goto_9
    if-nez v7, :cond_11

    instance-of v0, p1, LX/0yu7;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0yuC;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/0yu9;

    if-eqz v0, :cond_12

    if-eqz v12, :cond_11

    move-object v0, p1

    check-cast v0, LX/0yu9;

    iget-object v3, v0, LX/0yu9;->LIZ:LX/0yuh;

    sget-object v0, LX/0yuh;->GAME_PREPARE_REPORT_FAILED:LX/0yuh;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0yuh;->GAME_LOAD_FAILED:LX/0yuh;

    if-ne v3, v0, :cond_11

    :cond_10
    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :cond_12
    :goto_a
    iget-boolean v3, v4, LX/0yuP;->LJFF:Z

    if-eq v9, v6, :cond_14

    if-nez v7, :cond_14

    instance-of v0, p1, LX/0yuL;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    instance-of v0, p1, LX/0yuC;

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :goto_b
    const/4 v3, 0x1

    :cond_15
    :goto_c
    if-eqz v3, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    :goto_d
    new-instance v7, LX/0yuP;

    invoke-direct/range {v7 .. v13}, LX/0yuP;-><init>(Ljava/lang/Long;LX/0sMV;Ljava/lang/String;LX/0yuh;ZZ)V

    invoke-virtual {v5, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "state dispatch event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yuP;->LIZIZ:LX/0sMV;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-object v0, v0, LX/0yuP;->LIZ:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " runtimeLaunched="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-boolean v0, v0, LX/0yuP;->LJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gameReady="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuO;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-boolean v0, v0, LX/0yuP;->LJFF:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
