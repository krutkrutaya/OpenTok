.class public final LX/0ugU;
.super LX/0C8m;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZIZ:LX/0ugk;

.field public final LIZJ:I

.field public final LIZLLL:LX/0CLI;

.field public final LJ:LX/0ugX;

.field public final LJFF:LX/0ugW;

.field public final LJI:LX/0ugf;

.field public final LJII:LX/0udt;

.field public final LJIIIIZZ:LX/0uiY;

.field public final LJIIIZ:LX/0JHN;

.field public final LJIIJ:LX/0ugP;

.field public final LJIIJJI:LX/0ugP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0ugk;)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v10, p0

    invoke-direct {v10, v2}, LX/0C8m;-><init>(LX/0C7n;)V

    iput-object v2, v10, LX/0ugU;->LIZIZ:LX/0ugk;

    move/from16 v0, p1

    iput v0, v10, LX/0ugU;->LIZJ:I

    new-instance v1, LX/0CLI;

    invoke-direct {v1}, LX/0CLI;-><init>()V

    iput-object v1, v10, LX/0ugU;->LIZLLL:LX/0CLI;

    new-instance v8, LX/0KWb;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v10}, LX/0C8m;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-direct {v8, v10, v3, v0, v10}, LX/0KWb;-><init>(LX/0C8l;LX/0C8d;LX/0C8e;LX/0C8m;)V

    new-instance v3, LX/0ugX;

    new-instance v4, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x425

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x426

    invoke-direct {v5, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xb4

    invoke-direct {v6, v10, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0ugU;I)V

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x427

    invoke-direct {v9, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    invoke-direct/range {v3 .. v9}, LX/0ugX;-><init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS577S0100000_25_I1;LX/0C8d;LX/0KWb;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V

    iput-object v3, v10, LX/0ugU;->LJ:LX/0ugX;

    new-instance v9, LX/0ugW;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-virtual {v10}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x428

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS607S0100000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v15, v10, v0}, Lkotlin/jvm/internal/AwS607S0100000_25_I1;-><init>(LX/0ugU;I)V

    move-object v13, v3

    invoke-direct/range {v9 .. v15}, LX/0ugW;-><init>(LX/0C8m;LX/0C8d;LX/0Bx3;LX/0ugX;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS607S0100000_25_I1;)V

    iput-object v9, v10, LX/0ugU;->LJFF:LX/0ugW;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x421

    invoke-direct {v3, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    iput-object v3, v2, LX/0ugk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SessionAwareClientContext init, context: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v0, "SessionAwareClientContext"

    invoke-static {v4, v0, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0ugf;

    invoke-direct {v0, v9, v1}, LX/0ugf;-><init>(LX/0ugW;LX/0CLI;)V

    iput-object v0, v10, LX/0ugU;->LJI:LX/0ugf;

    new-instance v1, LX/0udt;

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0udt;-><init>(LX/0ugW;Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V

    iput-object v1, v10, LX/0ugU;->LJII:LX/0udt;

    new-instance v1, LX/0uiY;

    const/16 v0, 0x1ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0uiY;-><init>(LX/0ugW;Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V

    iput-object v1, v10, LX/0ugU;->LJIIIIZZ:LX/0uiY;

    new-instance v5, LX/0JHN;

    new-instance v4, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x422

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x423

    invoke-direct {v3, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x424

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ugU;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0JHN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0C8d;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v10, LX/0ugU;->LJIIIZ:LX/0JHN;

    new-instance v1, LX/0ugP;

    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-direct {v1, v10, v9, v0}, LX/0ugP;-><init>(LX/0C8m;LX/0ugW;LX/0C8d;)V

    iput-object v1, v10, LX/0ugU;->LJIIJ:LX/0ugP;

    iput-object v1, v10, LX/0ugU;->LJIIJJI:LX/0ugP;

    return-void
.end method


# virtual methods
.method public final Fp()LX/0C54;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJ:LX/0C53;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C53;->LIZIZ:LX/0C54;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0C54;

    invoke-direct {v0}, LX/0C54;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LIZ()LX/0FLb;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJI:LX/0ugf;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0Fns;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJIIIIZZ:LX/0uiY;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/0CNg;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJII:LX/0udt;

    return-object v0
.end method

.method public final LJI(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "imcloud_biz_id"

    iget v0, p0, LX/0ugU;->LIZJ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_1

    const-string v1, "is_encrypted"

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZIZ:LX/0CCr;

    invoke-virtual {v0}, LX/0CCr;->LJIIJJI()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "network_level"

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII()LX/0Byw;
    .locals 1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0JHL;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJIIIZ:LX/0JHN;

    return-object v0
.end method

.method public final LJIIL(LX/0C54;)LX/0HQ4;
    .locals 13

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "SessionAwareClientContext"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "login with inbox: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0C54;->LJIIJJI:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v3, v2, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    iget-boolean v0, p1, LX/0C54;->LJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0C8d;->LIZJ:Z

    iget-object v8, p0, LX/0ugU;->LJFF:LX/0ugW;

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x184

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0ugU;I)V

    iget-object v7, v8, LX/0ugW;->LJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0ugW;->LIZJ:LX/0Bx3;

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x0

    if-nez v4, :cond_0

    iget-object v2, v8, LX/0ugW;->LIZIZ:LX/0C8d;

    const-string v1, "IMSessionManager"

    const-string v0, "loginSession skipped: uid is 0"

    invoke-static {v2, v1, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0uhB;->LIZ:LX/0uhB;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v11, v8, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v11, :cond_1

    iget-wide v4, v11, LX/0ugO;->LIZLLL:J

    cmp-long v12, v4, v0

    if-nez v12, :cond_1

    iget-object v4, v11, LX/0ugO;->LJ:LX/0C53;

    iget-boolean v4, v4, LX/0C53;->LIZ:Z

    if-eqz v4, :cond_1

    iget-object v5, v8, LX/0ugW;->LIZIZ:LX/0C8d;

    const-string v4, "IMSessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loginSession reusing active session for uid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0ugO;->LJ:LX/0C53;

    invoke-virtual {v0, p1}, LX/0C53;->LIZJ(LX/0C54;)V

    sget-object v0, LX/0Oyb;->LIZ:LX/0Oyb;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v11, v8, LX/0ugW;->LIZIZ:LX/0C8d;

    const-string v6, "IMSessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "loginSession for uid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v6, v4, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0ugW;->LIZ()V

    iget-object v4, v8, LX/0ugW;->LJFF:LX/038Y;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/0ugW;->LIZ:LX/0C8m;

    invoke-interface {v4, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ugO;

    iput-object v6, v8, LX/0ugW;->LJII:LX/0ugO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    iget-object v4, v8, LX/0ugW;->LIZIZ:LX/0C8d;

    const-string v1, "IMSessionManager"

    const-string v0, "onSessionPrepared threw; continuing with session.login()"

    invoke-virtual {v4, v1, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v6, p1}, LX/0ugO;->LJIIL(LX/0C54;)LX/0HQ4;

    move-result-object v1

    iget-object v0, v8, LX/0ugW;->LIZLLL:LX/0ugX;

    iput-wide v2, v0, LX/0ugX;->LJII:J

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ4;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIILL()V
    .locals 4

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIILL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "checkRecover: no active session"

    const/4 v1, 0x4

    const-string v0, "SessionAwareClientContext"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILLIIL()LX/0CA0;
    .locals 2

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No active session: dependencyContainer accessed before login"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()LX/0HLr;
    .locals 2

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No active session: imDataResetManager accessed before login"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ()LX/0COh;
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJIIJJI:LX/0ugP;

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0C8m;->LJIJJ(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "recover: no active session"

    const/4 v1, 0x4

    const-string v0, "SessionAwareClientContext"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, LX/0ugU;->LIZJ:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0ugO;->LIZLLL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    iget-object v0, v0, LX/0ugW;->LJII:LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJ:LX/0C53;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0C53;->LIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final logout()V
    .locals 7

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "SessionAwareClientContext"

    const-string v0, "logout"

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p0, LX/0ugU;->LJIIJ:LX/0ugP;

    iget-object v0, v5, LX/0ugP;->LIZJ:LX/0ugL;

    iget-object v2, v0, LX/0ugL;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "onSessionDeactivated: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0ugL;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " observers retained at client level"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestManagerProxy"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0ugP;->LIZLLL:LX/0ugT;

    iget-object v2, v0, LX/0ugT;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0ugT;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnreadCountHelperProxy"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v5, LX/0ugP;->LJ:LX/0ugQ;

    iget-object v2, v6, LX/0ugQ;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ugQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " observers, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ugQ;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " page observers retained"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConvListModelProxy"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v4

    iget-object v0, v6, LX/0ugQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1A;

    if-eqz v4, :cond_0

    move-object v0, v4

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, v1}, LX/0CMT;->LJJLIIIJL(LX/0F1A;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0ugQ;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTv;

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, v1}, LX/0CMT;->LJIJ(LX/0CTv;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0ugP;->LJFF:LX/0ugV;

    iget-object v2, v0, LX/0ugV;->LIZIZ:LX/0C8d;

    const-string v1, "ObserverUtilsProxy"

    const-string v0, "onSessionDeactivated: all observers retained at client level"

    invoke-static {v2, v1, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ugU;->LJFF:LX/0ugW;

    invoke-virtual {v0}, LX/0ugW;->LIZ()V

    return-void
.end method
