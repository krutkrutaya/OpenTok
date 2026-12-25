.class public final LX/06U1;
.super Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;
.source "SourceFile"


# instance fields
.field public LIZIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03m0;)V
    .locals 2

    iget-object v1, p0, LX/06U1;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LIZ:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    iget-object v0, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZJ(Landroid/content/Context;)Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;

    move-result-object v11

    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZ:LX/06UD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJII:LX/02xh;

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v0, v0, LX/03jr;->LJ:LX/03jy;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-wide/from16 v14, p1

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJI(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/02xh;J)Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;

    move-result-object v7

    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZ:LX/06UD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, -0x2

    const-string v5, "ExceptionManager"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x2

    if-lez v1, :cond_1

    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZ:LX/06UD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;

    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BX4;

    invoke-interface {v0, v8}, LX/0BX4;->isSameException(Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;->getCrashType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v8}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;->getCrashReason()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "immediatelyRollBack crashType(%s) stack(%s)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03kb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x2

    :goto_0
    iget-object v0, v4, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LIZ:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    iget-object v0, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZJ(Landroid/content/Context;)Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v0, v0, LX/03jr;->LJFF:LX/03k0;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_5

    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJIILJJIL:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJIIL:LX/02xh;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lorg/apache/commons/io/FileUtils;->writeStringToFile(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/0BJ7;->LIZJ(ILjava/lang/Throwable;)V

    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZIZ:LX/06UG;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BX4;

    invoke-interface {v0, v12, v13}, LX/0BX4;->isSameException(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v12, v1, v9

    aput-object v13, v1, v10

    const-string v0, "localSkipSmartProtected crashType(%s) stack(%s)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03kb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x2

    :goto_3
    if-ne v3, v6, :cond_4

    if-ne v5, v2, :cond_4

    const/16 v5, 0x14

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BJ7;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const-string/jumbo v0, "skip exception: %s in smart boot and try to enter boot protected reason code(%d)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckingState"

    invoke-static {v0, v1}, LX/03kb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LIZ:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    iget-object v1, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->mRollBackState:LX/03m0;

    new-instance v0, Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LJIIIIZZ(LX/03m0;Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v11, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BX4;

    invoke-interface {v0, v12, v13}, LX/0BX4;->isSameException(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v12, v1, v9

    aput-object v13, v1, v10

    const-string v0, "cloudSkipSmartProtected crashType(%s) stack(%s)"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03kb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8

    goto :goto_3

    :cond_8
    iget-object v0, v4, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LIZ:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    iget-object v2, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->mRollBackState:LX/03m0;

    new-instance v1, Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v3}, Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LJIIIIZZ(LX/03m0;Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;)V

    return-void
.end method

.method public final LJI(LX/03m0;Lcom/bytedance/ies/safemode/SmartProtected/state/StateParam;)V
    .locals 7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v0, v0, LX/03jr;->LJ:LX/03jy;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enterState maxCrashCount: %d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckingState"

    invoke-static {v0, v1}, LX/03kb;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/safemode/SmartProtected/state/BaseState;->LIZ:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    iget-object v0, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/06WO;

    invoke-direct {v1, p0}, LX/06WO;-><init>(LX/06U1;)V

    const-wide/16 v2, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/06U1;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckingState"

    return-object v0
.end method
