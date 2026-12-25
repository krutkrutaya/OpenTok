.class public final LX/1K7D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/1K5X;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "LX/1K7v;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "LX/1K5X;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1K7D;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZIZ(LX/1K7D;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS149S1100000_36_I1;LX/033M;Ljava/lang/String;ZI)V
    .locals 16

    move/from16 v2, p13

    move-object/from16 v10, p11

    move-object/from16 v11, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v7, p5

    and-int/lit8 v0, v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v14

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v15

    :cond_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v11

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    const/16 p12, 0x0

    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1K7v;

    if-nez v12, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InteractionEngine is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v11, v1}, LX/1K7D;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    move-wide/from16 v8, p3

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4

    :cond_9
    :try_start_0
    new-instance v0, LX/1K8a;

    sget-object p1, LX/1KCh;->Initiator:LX/1KCh;

    const/16 p2, 0x0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    move-object/from16 p0, v0

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    invoke-direct/range {p0 .. p5}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/1K85;

    iget-object v2, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v2, v0, :cond_b

    :cond_c
    iget-object v2, v4, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v2, LX/1KHI;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/1KHL;

    if-eqz v0, :cond_b

    :cond_d
    :goto_2
    check-cast v3, LX/1K85;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    move-object v3, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_f
    check-cast v3, LX/1K85;

    if-eqz v3, :cond_18

    iget-object v7, v3, LX/1K85;->LIZ:Ljava/lang/String;

    goto :goto_1

    :goto_4
    :try_start_1
    invoke-interface {v12, v7}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_17

    check-cast v3, LX/1K85;

    const-string v2, "CoHostInvitationCommand"

    if-nez v3, :cond_12

    if-eqz p12, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cancel invite skipped, invitation already gone: invitationId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7, v8, v9, v1}, LX/1K75;->LJJJIL(Ljava/lang/String;JLX/1KIn;)V

    :cond_10
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invitation no longer available: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v11, v2}, LX/1K7D;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void

    :cond_12
    iget-object v4, v3, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v4, v0, :cond_13

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v4, v0, :cond_13

    sget-object v0, LX/1KA6;->LeagueMatch:LX/1KA6;

    if-eq v4, v0, :cond_13

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invitation is not owned by CoHost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v11, v2}, LX/1K7D;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    if-eqz p12, :cond_16

    iget-object v4, v3, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v4, LX/1KHJ;

    if-nez v0, :cond_14

    instance-of v0, v4, LX/1KFX;

    if-eqz v0, :cond_16

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel invite skipped, invitation already ended: invitationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K85;->LIZIZ:LX/1KIn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/1K85;->LIZIZ:LX/1KIn;

    invoke-virtual {v1, v7, v8, v9, v0}, LX/1K75;->LJJJIL(Ljava/lang/String;JLX/1KIn;)V

    :cond_15
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    new-instance v5, LX/1K7q;

    const/16 p0, 0x0

    invoke-direct/range {v5 .. v16}, LX/1K7q;-><init>(ZLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/1K7v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    move-object/from16 v2, p10

    invoke-static {v2, v1, v1, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_17
    invoke-static {v15, v11, v0}, LX/1K7D;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_18
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invitation not found for userId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v11, v2}, LX/1K7D;->LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(JZLjava/lang/String;LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "LX/1KA6;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v8, p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1K7v;

    move-object/from16 v12, p7

    if-nez v10, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InteractionEngine is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v0, LX/1K8a;

    sget-object v14, LX/1KCh;->Initiator:LX/1KCh;

    const/4 v15, 0x0

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query outgoing invitations for cancelAll failed: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationCommand"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K85;

    invoke-static {v0}, LX/1K7b;->LIZIZ(LX/1K85;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_a

    :try_start_1
    new-instance v0, LX/1K8a;

    sget-object v14, LX/1KCh;->Responder:LX/1KCh;

    const/4 v15, 0x0

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K85;

    invoke-static {v0}, LX/1K7b;->LIZIZ(LX/1K85;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_a
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v3, LX/1K7U;

    const/16 v16, 0x0

    move-object/from16 v11, p8

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    move-object/from16 v15, p5

    invoke-direct/range {v3 .. v16}, LX/1K7U;-><init>(LX/03KJ;Ljava/util/List;Ljava/util/List;LX/1K7D;JLX/1K7v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/033M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v15, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/033M;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K7s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    move-object/from16 v0, p1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v0}, LX/1K75;->LJJJZ(LX/1K7s;)LX/1KA6;

    move-result-object v1

    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v1, LX/1KCX;->Apply:LX/1KCX;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, LX/1K75;->LJJJLL(LX/1K7s;)LX/1JxE;

    move-result-object v1

    invoke-static {v1, v2}, LX/1JwZ;->LJ(LX/1JxE;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onInviteIntent"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InvitationTrackingNodes"

    invoke-static {v1, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v0, LX/1K7s;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K7v;

    move-object/from16 v5, p4

    if-nez v4, :cond_3

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_2

    const-string v1, "engine_unavailable"

    invoke-virtual {v2, v0, v1}, LX/1K75;->LJIJJLI(LX/1K7s;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InteractionEngine is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-wide v8, v0, LX/1K7s;->LIZ:J

    iget-object v2, v7, LX/1K7D;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K5X;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, LX/1K5X;->LJI(LX/1K7v;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-wide v1, v0, LX/1K7s;->LIZ:J

    invoke-static {v1, v2, v4}, LX/1K7b;->LIZLLL(JLX/1K7v;)LX/1K8u;

    move-result-object v29

    const-string v8, "addressing_incomplete"

    if-nez v29, :cond_5

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, v8}, LX/1K75;->LJIJJLI(LX/1K7s;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Self player snapshot is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-wide v1, v0, LX/1K7s;->LIZJ:J

    const-wide/16 v20, 0x0

    cmp-long v3, v1, v20

    const/4 v9, 0x0

    if-lez v3, :cond_16

    iget-wide v1, v0, LX/1K7s;->LIZLLL:J

    cmp-long v3, v1, v20

    if-lez v3, :cond_16

    :try_start_1
    new-instance v6, LX/1K8o;

    sget-object v3, LX/1KBd;->Host:LX/1KBd;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v9, v3, v9, v1}, LX/1K8o;-><init>(LX/1KAw;LX/1KBd;LX/1KBK;Ljava/lang/String;)V

    invoke-interface {v4, v6}, LX/1K7v;->LJJIZ(LX/1K8o;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1K7r;

    iget-object v6, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/1K7s;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v3, LX/1K7r;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_c

    iget-object v6, v3, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v20

    if-lez v1, :cond_c

    :goto_4
    iget-wide v1, v0, LX/1K7s;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-wide v1, v0, LX/1K7s;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, LX/1K7s;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/1K7D;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :goto_5
    new-instance v19, LX/1K8u;

    move-wide/from16 v22, v20

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/1K8u;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1K7v;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_a

    const-string v1, "invitation_id_unavailable"

    invoke-virtual {v2, v0, v1}, LX/1K75;->LJIJJLI(LX/1K7s;Ljava/lang/String;)V

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invitation id is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v2, v0, LX/1K7s;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iget-object v1, v0, LX/1K7s;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v20

    if-lez v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_d
    iget v1, v0, LX/1K7s;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1bSR;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/1K7s;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/1K7D;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v1

    const-string v18, ""

    if-eqz v1, :cond_e

    iget-wide v1, v0, LX/1K7s;->LIZJ:J

    invoke-static {v1, v2}, LX/1K4w;->LJI(J)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    :cond_e
    move-object/from16 v17, v18

    :cond_f
    iget v8, v0, LX/1K7s;->LJIJJ:I

    iget-boolean v3, v0, LX/1K7s;->LJIJI:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostMissedInvitesSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v8, :cond_15

    if-nez v3, :cond_15

    :cond_10
    :goto_6
    iget-object v3, v0, LX/1K7s;->LJIILJJIL:LX/1KIu;

    if-nez v3, :cond_11

    iget-object v2, v0, LX/1K7s;->LIZIZ:LX/1KCX;

    sget-object v1, LX/1KCX;->Apply:LX/1KCX;

    if-ne v2, v1, :cond_14

    new-instance v3, LX/1KFH;

    new-instance v8, LX/1K9E;

    iget-boolean v10, v0, LX/1K7s;->LJIILL:Z

    iget-wide v11, v0, LX/1K7s;->LJIILLIIL:J

    iget-object v13, v0, LX/1K7s;->LJIIZILJ:Ljava/lang/String;

    iget-object v14, v0, LX/1K7s;->LJIJ:Ljava/lang/String;

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v8 .. v18}, LX/1K9E;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03FD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LX/1KFH;-><init>(LX/1K9E;)V

    :cond_11
    :goto_7
    new-instance v13, LX/1K8T;

    iget-object v10, v0, LX/1K7s;->LIZIZ:LX/1KCX;

    iget-object v9, v0, LX/1K7s;->LJIILIIL:LX/1KA6;

    if-nez v9, :cond_12

    sget-object v1, LX/1KCX;->Apply:LX/1KCX;

    if-ne v10, v1, :cond_13

    sget-object v9, LX/1KA6;->ApplyGroup:LX/1KA6;

    :cond_12
    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v11, LX/1JLP;

    iget v1, v0, LX/1K7s;->LJII:I

    int-to-long v1, v1

    iget-object v12, v0, LX/1K7s;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, v0, LX/1K7s;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v11, v1, v2, v12, v8}, LX/1JLP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1K7s;->LJIIJJI:LX/1KVp;

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-direct/range {v26 .. v33}, LX/1K8T;-><init>(LX/1KCX;LX/1KA6;LX/1K8u;Ljava/util/List;LX/1JLP;LX/1KIu;LX/1KVp;)V

    move-object/from16 v1, p2

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1K7I;

    const/4 v1, 0x0

    move-object/from16 v14, p3

    move-object v11, v4

    move-object v12, v7

    move-object v15, v5

    move-object/from16 v16, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v8 .. v16}, LX/1K7I;-><init>(LX/1K7s;Ljava/lang/String;LX/1K7v;LX/1K7D;LX/1K8T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    move-object/from16 v4, p5

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_13
    sget-object v9, LX/1KA6;->InviteGroup:LX/1KA6;

    goto :goto_8

    :cond_14
    new-instance v3, LX/1KFI;

    new-instance v8, LX/1K9F;

    iget-boolean v10, v0, LX/1K7s;->LJIILL:Z

    iget-wide v11, v0, LX/1K7s;->LJIILLIIL:J

    iget-object v13, v0, LX/1K7s;->LJIIZILJ:Ljava/lang/String;

    iget-object v14, v0, LX/1K7s;->LJIJ:Ljava/lang/String;

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v8 .. v18}, LX/1K9F;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03FD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LX/1KFI;-><init>(LX/1K9F;)V

    goto :goto_7

    :cond_15
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "force_insert_type"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_missed_invite"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_6

    :catch_0
    move-exception v0

    throw v0

    :cond_16
    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0, v8}, LX/1K75;->LJIJJLI(LX/1K7s;Ljava/lang/String;)V

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Target addressing is incomplete"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_19

    const-string v1, "conditions_unavailable"

    invoke-virtual {v2, v0, v1}, LX/1K75;->LJIJJLI(LX/1K7s;Ljava/lang/String;)V

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cohost external conditions are unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/1K8Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8Y;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    move-object v7, p1

    iget-object v0, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invitation id is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v7, LX/1K8Y;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1K7v;

    if-nez v8, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InteractionEngine is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    :try_start_0
    invoke-interface {v8, v3}, LX/1K7v;->LJ(Ljava/lang/String;)LX/1K85;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KA6;->LeagueMatch:LX/1KA6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invitation is not owned by CoHost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHJ;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1KFX;

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invitation already ended: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K85;->LIZIZ:LX/1KIn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invitation no longer available: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, v7, LX/1K8Y;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-wide v2, v7, LX/1K8Y;->LIZ:J

    iget-object v1, p0, LX/1K7D;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K5X;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/1K5X;->LJI(LX/1K7v;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cohost external conditions are unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v12, 0x0

    const-string v3, ""

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_e

    iget-object v1, v7, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    :try_start_1
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0, v1}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/1K87;->LIZIZ:J

    :goto_1
    invoke-static {v0, v1}, LX/1K4w;->LIZ(J)LX/0UbP;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0UbP;->LIZIZ:Ljava/util/Map;

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v1}, LX/1K75;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    if-nez v4, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "invitee_trace"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replyBizExtra"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v0, v3

    :cond_d
    move-object v3, v0

    :cond_e
    :goto_3
    iget-boolean v0, v7, LX/1K8Y;->LJ:Z

    if-eqz v0, :cond_f

    new-instance v9, LX/1KFc;

    new-instance v2, LX/1K9i;

    iget-object v1, v7, LX/1K8Y;->LJII:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v3, v0}, LX/1K9i;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    invoke-direct {v9, v2}, LX/1KFc;-><init>(LX/1K9i;)V

    :goto_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v6, LX/1K7T;

    move-object v10, p2

    invoke-direct/range {v6 .. v12}, LX/1K7T;-><init>(LX/1K8Y;LX/1K7v;LX/1KIv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    move-object/from16 v2, p4

    invoke-static {v2, v1, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    new-instance v9, LX/1KFd;

    new-instance v2, LX/1K9j;

    iget-object v1, v7, LX/1K8Y;->LJII:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v3, v0}, LX/1K9j;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    invoke-direct {v9, v2}, LX/1KFd;-><init>(LX/1K9j;)V

    goto :goto_4

    :catch_0
    move-exception v0

    throw v0
.end method
