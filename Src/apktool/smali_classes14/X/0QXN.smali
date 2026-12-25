.class public final LX/0QXN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/086g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QXN;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    const-string v16, "LowMemoryAppKillSelf$KillConsumer@718b.accept"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0QXN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/08Vx;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v0, LX/08Vx;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-wide v10, LX/08Vw;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v1, v14, v8

    if-gtz v1, :cond_0

    cmp-long v0, v12, v8

    if-lez v0, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-lez v1, :cond_1

    sget-wide v0, LX/086g;->LJI:J

    sub-long v3, v5, v0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, v12, v8

    if-lez v0, :cond_3

    cmp-long v0, v10, v8

    if-lez v0, :cond_3

    sub-long/2addr v5, v10

    cmp-long v0, v5, v8

    if-lez v0, :cond_3

    cmp-long v0, v5, v12

    if-gtz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    sget-object v7, LX/08Vx;->LJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v5, v0

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0QXN;->LLJJIJIIJIL:Z

    iget v0, v2, LX/0QXN;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0QXN;->LL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    :try_start_3
    iget v0, v2, LX/0QXN;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v2, LX/0QXN;->LLJJIJI:I

    iget v1, v2, LX/0QXN;->LL:I

    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->checkTimes:I

    if-ne v1, v0, :cond_2

    sget-object v1, LX/086g;->LIZJ:LX/03CW;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    sput-object v0, LX/086g;->LIZLLL:LX/0QXN;

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_6
    iget v1, v2, LX/0QXN;->LLJJIJI:I

    invoke-static {}, LX/08Vx;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;->minAudioTimes:I

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/086g;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "start try strategy.shouldBeKilled"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, LX/086g;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08V1;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, LX/08V1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/08V1;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/086g;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0
.end method
