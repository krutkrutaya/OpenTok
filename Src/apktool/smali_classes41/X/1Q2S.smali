.class public final LX/1Q2S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0nKJ;


# direct methods
.method public constructor <init>(LX/0nKJ;)V
    .locals 0

    iput-object p1, p0, LX/1Q2S;->LIZ:LX/0nKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v17, "LocalNotifyTasksPublisher@ef0c.updatePreWakeTasks$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Q2S;->LIZ:LX/0nKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1Q2b;->LIZ:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/1Pft;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1Q2f;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1Q2R;->LIZ:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget v9, LX/1Q2Y;->LIZIZ:I

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v5, :cond_4

    if-eq v9, v2, :cond_3

    new-array v6, v8, [LX/1Q2U;

    :goto_1
    sget-boolean v0, LX/1Q2Z;->LIZ:Z

    const-wide/32 v15, 0xea60

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_6

    int-to-long v0, v12

    mul-long/2addr v0, v15

    sget-wide v2, LX/1Q2Z;->LIZIZ:J

    add-long/2addr v0, v2

    invoke-static {v8}, LX/1PqS;->LIZIZ(I)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v0, v10

    new-instance v11, LX/1Q2W;

    sget-object v10, LX/1Q2U;->CURRENT:LX/1Q2U;

    invoke-virtual {v10}, LX/1Q2U;->getIndex()I

    move-result v2

    invoke-static {v5, v2, v3, v4}, LX/1Q2V;->LIZ(IIJ)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/1Q2U;->getIndex()I

    move-result v21

    const/16 v24, 0x582

    move-object/from16 v18, v11

    move/from16 v20, v5

    move-wide/from16 v22, v0

    invoke-direct/range {v18 .. v24}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    new-array v6, v2, [LX/1Q2U;

    sget-object v0, LX/1Q2U;->TWO2THREE_PM:LX/1Q2U;

    aput-object v0, v6, v8

    sget-object v0, LX/1Q2U;->SEVEN2EIGHT_PM:LX/1Q2U;

    aput-object v0, v6, v5

    goto :goto_1

    :cond_4
    new-array v6, v5, [LX/1Q2U;

    sget-object v0, LX/1Q2U;->SEVEN2EIGHT_PM:LX/1Q2U;

    aput-object v0, v6, v8

    goto :goto_1

    :cond_5
    new-array v6, v8, [LX/1Q2U;

    goto :goto_1

    :cond_6
    sget v11, LX/1Q2c;->LIZ:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_8

    array-length v9, v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_7

    aget-object v14, v6, v8

    invoke-static {v10}, LX/1PqS;->LIZIZ(I)J

    move-result-wide v4

    long-to-float v12, v4

    invoke-virtual {v14}, LX/1Q2U;->getStartHour()F

    move-result v3

    const-wide/32 v0, 0x36ee80

    long-to-float v2, v0

    mul-float/2addr v3, v2

    add-float/2addr v12, v3

    float-to-long v2, v12

    invoke-virtual {v14}, LX/1Q2U;->getDuration()I

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v12

    int-to-long v0, v13

    mul-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, LX/03BK;->nextLong(J)J

    move-result-wide v12

    const-wide/32 v0, 0xdbba0

    sub-long/2addr v12, v0

    add-long/2addr v2, v12

    new-instance v12, LX/1Q2W;

    invoke-virtual {v14}, LX/1Q2U;->getIndex()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v4, v5}, LX/1Q2V;->LIZ(IIJ)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, LX/1Q2U;->getIndex()I

    move-result v21

    const/16 v24, 0x582

    move-object/from16 v18, v12

    move/from16 v20, v0

    move-wide/from16 v22, v2

    invoke-direct/range {v18 .. v24}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/1Q2O;->LIZ(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q2W;

    invoke-static {v0}, LX/1Q2O;->LIZJ(LX/1Q2W;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
