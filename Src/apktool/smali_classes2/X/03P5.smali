.class public final LX/03P5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final LIZ:LX/03Of;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, LX/03P5;->LIZ:LX/03Of;

    const/4 v0, 0x1

    sput-boolean v0, LX/03P5;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03P6;->LIZIZ:LX/03P8;

    if-nez v0, :cond_0

    sget-object v0, LX/03P9;->LIZ:LX/03P9;

    sput-object v0, LX/03P6;->LIZIZ:LX/03P8;

    sget-object v0, LX/03PA;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, LX/03PB;->LIZIZ:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public static LIZ(LX/0Afj;LX/03OU;)V
    .locals 4

    iget-object v1, p1, LX/03OU;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "parameter_signature"

    invoke-virtual {p0, v1, v0}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "call_site"

    invoke-virtual {p0, v1, v0}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/03P5;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/03OU;->LJ:[Ljava/lang/String;

    if-eqz v2, :cond_2

    array-length v0, v2

    if-eqz v0, :cond_2

    const-string v1, "code_point_tags"

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, LX/03P5;->LIZIZ:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "PBAC_SystemAPI"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 15

    sget-object v4, LX/03QR;->LJFF:LX/03QR;

    move/from16 v7, p1

    invoke-virtual {v4, v7}, LX/03QO;->LJII(I)LX/03QT;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/03P5;->LIZ:LX/03Of;

    return-object v0

    :cond_0
    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    if-ne v7, v0, :cond_1

    const/4 v13, 0x1

    const-string/jumbo v8, "system_api.warmup"

    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/07Lc;->ROOT:LX/07Lc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static/range {v8 .. v13}, LX/07Q9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/07QT;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const-string/jumbo v8, "system_api.invoker.pre_invoke"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string/jumbo v2, "system_api.invoker.prepare_context"

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v6, v1}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v0

    move-object/from16 v1, p7

    iget-boolean v12, v1, LX/03OU;->LIZ:Z

    sget-object v14, LX/03P6;->LIZ:LX/03P7;

    new-instance v6, LX/0Afj;

    move-object/from16 v13, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v14}, LX/0Afj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ZLjava/lang/String;LX/03P7;)V

    iput-object v3, v6, LX/0Afj;->LJIIL:LX/03QT;

    invoke-static {v6, v1}, LX/03P5;->LIZ(LX/0Afj;LX/03OU;)V

    invoke-virtual {v0}, LX/07QT;->close()V

    invoke-virtual {v4, v6}, LX/03QO;->LJI(LX/0Afj;)LX/1CFb;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03P5;->LIZ:LX/03Of;
    :try_end_0
    .catch LX/0BN1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/07QT;->close()V

    return-object v0

    :cond_2
    :try_start_1
    new-instance v2, LX/03Of;

    iget-boolean v1, v0, LX/1CFb;->LIZ:Z

    iget-object v0, v0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch LX/0BN1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/07QT;->close()V

    return-object v2

    :catchall_0
    :try_start_2
    const-string v0, "failure_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    sget-object v0, LX/03P5;->LIZ:LX/03Of;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/07QT;->close()V

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "sla_intercepted_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03P5;->LIZ:LX/03Of;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/07QT;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/07QT;->close()V

    throw v0
.end method
