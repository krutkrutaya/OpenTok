.class public final LX/0yXF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yXF;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0yXF;

    invoke-direct {v0}, LX/0yXF;-><init>()V

    sput-object v0, LX/0yXF;->LIZ:LX/0yXF;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0yXF;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0yZP;JLsv7/b;)LX/0yZP;
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-nez v0, :cond_b

    if-eqz p0, :cond_b

    iget-object v0, p0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ybE;->LJIIIZ(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0yXF;->LIZJ(Lsv7/b;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "message"

    const-string v3, "SEEK"

    const/4 v2, 0x3

    const-string v6, " mode="

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0yXF;->LIZJ(Lsv7/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek skip buffer: player playing imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    sget-object v0, LX/0yaD;->LIZ:LX/0yaD;

    invoke-virtual {v0, p0}, LX/0yaD;->LJ(LX/0yZP;)LX/0yXO;

    move-result-object v8

    iget v7, v8, LX/0yXO;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v7, v0, :cond_7

    iget-object v0, v8, LX/0yXO;->LIZ:LX/0yaI;

    iget-boolean v0, v0, LX/0yaI;->LJIIJJI:Z

    if-eqz v0, :cond_8

    :cond_5
    invoke-static {v2, v3, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek take buffer memory_only: MOV T0 pending imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-object p0

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x6

    if-eq v7, v0, :cond_a

    if-nez v1, :cond_5

    :cond_8
    invoke-static {v8, v7}, LX/0yaD;->LJI(LX/0yXO;I)V

    invoke-static {v2, v3, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek skip buffer: decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0yXO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-object v5

    :cond_a
    if-nez v1, :cond_5

    invoke-static {v8, v0}, LX/0yaD;->LJI(LX/0yXO;I)V

    return-object p0

    :cond_b
    return-object v5
.end method

.method public static LIZIZ(Lsv7/b;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "editor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsv7/b;->LJLIIL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "player_read_failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ(Lsv7/b;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/18LP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0yZi;

    move-object/from16 v4, p12

    move-wide/from16 v12, p9

    move-wide/from16 v10, p7

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object v2, p0

    move-object/from16 p0, p11

    move-wide/from16 v8, p5

    invoke-direct/range {v1 .. v14}, LX/0yZi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;
    .locals 11

    move/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    and-int/lit8 v0, p9, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v7

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_3

    move-object/from16 v10, p7

    :cond_3
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 p0, p8

    move-wide v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0yXF;->LJIIIIZZ(Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0yVW;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v9, v10

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object p0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJII(LX/0yXF;Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yVW;
    .locals 9

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object p0, p4

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/0yXF;->LJIIIIZZ(Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0yVW;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;LX/0yWj;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/07k3;",
            "JJ",
            "Ljava/lang/String;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/0yZP;",
            "LX/07k3;",
            "Lsv7/b;",
            "Ljava/lang/Long;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yZP;",
            "LX/0yWj;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0yXG;

    move-object/from16 v24, p20

    move-object/from16 v5, p19

    move-object/from16 v23, p18

    move-object/from16 v22, p17

    move-wide/from16 v20, p15

    move-object/from16 v19, p14

    move-object/from16 v18, p13

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-wide/from16 v9, p6

    move-wide/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v17, p12

    move-object/from16 v3, p1

    move-object/from16 v14, p11

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v24}, LX/0yXG;-><init>(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0yWj;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;JLX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIJJI(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;)J
    .locals 4

    const/4 v0, 0x0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {p1, v2, v3, p0}, LX/0yXF;->LIZ(LX/0yZP;JLsv7/b;)LX/0yZP;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0yXF;->LJIIL(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIL(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;)J
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object/from16 v10, p1

    if-eqz v10, :cond_0

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v6, LX/0yXK;

    move-object v15, v8

    move-object v14, v7

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v13}, LX/0yXK;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0yZP;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v4, v0, v1, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v4, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 p0, v11

    move-wide/from16 p1, v12

    invoke-static/range {v14 .. v21}, LX/0yXF;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0yZP;ILkotlin/jvm/functions/Function0;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "offScreenSeek: issue ts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms flag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " taskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    return-wide v1

    :cond_0
    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    goto :goto_0
.end method

.method public static final LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0yZP;ILkotlin/jvm/functions/Function0;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "LX/0yZP;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v5, LX/0yXF;->LIZ:LX/0yXF;

    int-to-long v2, p4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v3, v6}, LX/0yXF;->LIZ(LX/0yZP;JLsv7/b;)LX/0yZP;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;

    const-string v0, "offscreen"

    invoke-virtual {v2, v3, v1, v0}, LX/0ybE;->LIZIZ(LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "offScreenSeek: callback taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sinceSeek="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "offScreenSeek: ignore mismatched taskId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " expected="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "LX/0yVW;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/0yZP;",
            "LX/05Kr;",
            "Lsv7/b;",
            "LX/0yWj;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object v1, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yVW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yVW;->cancel()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object p11, LX/0yWg;->LIZ:LX/0yWg;

    :cond_4
    const/4 v0, 0x0

    const/4 p2, 0x3

    const-string p0, "SEEK"

    invoke-static {p2, p0, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onscreen recovery terminal recovery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p8, :cond_6

    iget-object v0, p8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recovering="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p9, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p10}, LX/0yXF;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {p0, p1, v0, p2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p5, p11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v0, p1

    goto :goto_0
.end method

.method public static final LJIILL(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LJFF(Lsv7/b;Lkotlin/jvm/functions/Function1;)LX/0yWe;
    .locals 16

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    const/4 v0, 0x0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x318

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS5S0501000_27_I1;

    const/4 v15, 0x1

    move-object/from16 v13, p2

    move-object/from16 v1, p1

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;-><init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Lsv7/b;I)V

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v8, v4

    invoke-virtual/range {v0 .. v9}, LX/0yXF;->LJIIIIZZ(Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0yVW;

    move-result-object v1

    new-instance v0, LX/0yWe;

    invoke-direct {v0, v11, v1, v12}, LX/0yWe;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yVW;LX/03KJ;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0yVW;
    .locals 70
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "J",
            "LX/0yZP;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0yVW;"
        }
    .end annotation

    move-object/from16 v43, p9

    move-object/from16 v14, p4

    move-wide/from16 v8, p2

    move-object/from16 v69, p1

    move-object/from16 v32, p5

    if-eqz p6, :cond_0

    sget-object v0, LX/0yXF;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v44

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v37, LX/05Kr;

    invoke-direct/range {v37 .. v37}, LX/05Kr;-><init>()V

    new-instance v42, LX/03KJ;

    invoke-direct/range {v42 .. v42}, LX/03KJ;-><init>()V

    new-instance v38, LX/03KJ;

    invoke-direct/range {v38 .. v38}, LX/03KJ;-><init>()V

    new-instance v3, LX/0yWp;

    move-object/from16 v0, v32

    invoke-direct {v3, v1, v4, v0}, LX/0yWp;-><init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x0

    new-instance v36, LX/0yWi;

    move-object/from16 v2, v42

    move-object v10, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v32

    move-object/from16 v46, v14

    move-object/from16 v47, v69

    move-wide/from16 v48, v8

    invoke-direct/range {v36 .. v49}, LX/0yWi;-><init>(LX/05Kr;LX/03KJ;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/0yZP;Lsv7/b;J)V

    const/16 v24, 0x70

    const/16 v21, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v69

    move-wide/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v23, v36

    invoke-static/range {v15 .. v24}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/0yWf;

    move-wide/from16 v6, v44

    move-object/from16 v8, v69

    move-object v9, v14

    move-object/from16 v11, v32

    move-object/from16 v12, v43

    move-object v13, v1

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0yWf;-><init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;)V

    return-object v5

    :cond_0
    sget-object v0, LX/0yXF;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36

    const/4 v3, 0x3

    const-string v6, "SEEK"

    const/4 v1, 0x0

    invoke-static {v3, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    const/16 v5, 0x20

    const-string v13, "message"

    const/4 v2, 0x0

    move-object/from16 v22, p7

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onscreen issue req="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/0yZP;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timeoutMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v69 .. v69}, LX/0yXF;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v13, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    move-object/from16 v0, v69

    invoke-static {v14, v8, v9, v0}, LX/0yXF;->LIZ(LX/0yZP;JLsv7/b;)LX/0yZP;

    move-result-object v39

    const-wide/16 v20, 0x0

    if-eqz v14, :cond_2

    cmp-long v0, v8, v20

    if-eqz v0, :cond_2

    const-string v5, "T0"

    invoke-static {v3, v5, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onScreenSeek: skip T0 buffer for non-zero targetUs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "capture"

    invoke-static {v5, v2, v0, v3, v4}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iput-wide v0, v4, LX/07k3;->element:J

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v17, LX/07k3;

    invoke-direct/range {v17 .. v17}, LX/07k3;-><init>()V

    move-object/from16 v2, v17

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v16, LX/07k3;

    invoke-direct/range {v16 .. v16}, LX/07k3;-><init>()V

    move-object/from16 v2, v16

    iput-wide v0, v2, LX/07k3;->element:J

    if-eqz v39, :cond_4

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    :goto_1
    new-instance v45, LX/0yXL;

    move-wide/from16 v67, v10

    move-object/from16 v38, p8

    move-wide/from16 v46, v8

    move-wide/from16 v48, v36

    move-wide/from16 v50, v10

    move-object/from16 v52, v69

    move-object/from16 v53, v39

    move-object/from16 v54, v14

    move-object/from16 v55, v22

    move-object/from16 v56, v38

    move-object/from16 v57, v19

    move-object/from16 v58, v12

    move-object/from16 v59, v32

    move-object/from16 v60, v43

    move-object/from16 v61, v4

    move-object/from16 v62, v5

    move-object/from16 v63, v16

    move-object/from16 v64, v17

    move-object/from16 v65, v18

    invoke-direct/range {v45 .. v65}, LX/0yXL;-><init>(JJJLsv7/b;LX/0yZP;LX/0yZP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V

    if-eqz v22, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v46, LX/0yXJ;

    move-object/from16 v3, v46

    move-wide/from16 v47, v8

    move-wide/from16 v49, v36

    move-wide/from16 v51, v10

    move-object/from16 v53, v69

    move-object/from16 v54, v39

    move-object/from16 v55, v14

    move-object/from16 v56, v22

    move-object/from16 v57, v38

    move-object/from16 v58, v12

    move-object/from16 v59, v19

    move-object/from16 v60, v32

    move-object/from16 v61, v43

    move-object/from16 v62, v4

    move-object/from16 v63, v5

    move-object/from16 v64, v16

    move-object/from16 v65, v17

    move-object/from16 v66, v18

    invoke-direct/range {v46 .. v66}, LX/0yXJ;-><init>(JJJLsv7/b;LX/0yZP;LX/0yZP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V

    sget-object v2, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_2
    move-object/from16 v0, v18

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual/range {v69 .. v69}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v0, LX/0yXH;

    move-object/from16 v55, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    move-wide/from16 v28, v10

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v32

    move-object/from16 v33, v4

    move-wide/from16 v34, v8

    move-object/from16 v40, v17

    move-object/from16 v41, v69

    move-object/from16 v42, v22

    move-object/from16 v44, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    invoke-direct/range {v23 .. v44}, LX/0yXH;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07k3;LX/07k3;JLjava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0yZP;)V

    invoke-interface {v2, v8, v9, v7, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    iput-wide v0, v4, LX/07k3;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iget-wide v0, v5, LX/07k3;->element:J

    sub-long/2addr v2, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    move-object/from16 v0, v17

    iput-wide v2, v0, LX/07k3;->element:J

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_7

    :goto_4
    if-eqz v38, :cond_6

    :try_start_6
    iget-wide v0, v4, LX/07k3;->element:J

    invoke-static/range {v69 .. v69}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v29

    sget-object v3, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0yXI;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    move-object/from16 v24, v38

    move-wide/from16 v25, v67

    move-wide/from16 v27, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, LX/0yXI;-><init>(Ljava/lang/String;JJILcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    :catch_1
    move-exception v2

    goto/16 :goto_9

    :cond_6
    :goto_5
    const/4 v0, 0x3

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v0, v6, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onscreen issued req="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    move-wide/from16 v0, v67

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " flag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v69 .. v69}, LX/0yXF;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v6, v1, v13, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    goto :goto_9

    :catch_3
    move-exception v2

    goto :goto_9

    :cond_7
    :goto_6
    :try_start_b
    iget-wide v2, v4, LX/07k3;->element:J

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v15, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-wide v0, v4, LX/07k3;->element:J

    cmp-long v2, v0, v20

    if-gez v2, :cond_8

    const/4 v0, 0x1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-virtual {v12, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0yXM;

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-direct {v2, v0, v1}, LX/0yXM;-><init>(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    const/16 v66, 0x0

    move-object/from16 v46, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v32

    move-object/from16 v49, v4

    move-wide/from16 v50, v8

    move-wide/from16 v52, v36

    move-object/from16 v54, v38

    move-object/from16 v56, v16

    move-object/from16 v57, v39

    move-object/from16 v58, v17

    move-object/from16 v59, v69

    move-object/from16 v60, v22

    move-wide/from16 v61, v67

    move-object/from16 v63, v43

    move-object/from16 v64, v14

    move-object/from16 v65, v2

    invoke-static/range {v46 .. v66}, LX/0yXF;->LJIIIZ(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;LX/0yWj;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V

    return-object v45
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v2

    goto :goto_8

    :catch_6
    move-exception v2

    goto :goto_8

    :catch_7
    move-exception v2

    :goto_7
    move-object/from16 v55, v5

    goto :goto_8

    :catch_8
    move-exception v2

    move-object/from16 v55, v5

    goto :goto_8

    :catch_9
    move-exception v2

    move-object/from16 v55, v5

    goto :goto_8

    :catch_a
    move-exception v2

    move-object/from16 v55, v5

    goto :goto_8

    :catch_b
    move-exception v2

    move-object/from16 v55, v5

    goto :goto_8

    :catch_c
    move-exception v2

    :goto_8
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_a

    :catch_d
    move-exception v2

    :goto_9
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v12, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0yWk;

    invoke-direct {v0, v2}, LX/0yWk;-><init>(Ljava/lang/Throwable;)V

    const/16 v66, 0x0

    move-object/from16 v46, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v32

    move-object/from16 v49, v4

    move-wide/from16 v50, v8

    move-wide/from16 v52, v36

    move-object/from16 v54, v38

    move-object/from16 v56, v16

    move-object/from16 v57, v39

    move-object/from16 v58, v17

    move-object/from16 v59, v69

    move-object/from16 v60, v22

    move-wide/from16 v61, v67

    move-object/from16 v63, v43

    move-object/from16 v64, v14

    move-object/from16 v65, v0

    invoke-static/range {v46 .. v66}, LX/0yXF;->LJIIIZ(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;LX/0yWj;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V

    :cond_8
    return-object v45
.end method
