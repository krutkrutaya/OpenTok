.class public final LX/0xiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJZ)LX/0xiG;
    .locals 19

    const-wide/16 v14, 0x0

    move-wide/from16 v16, p0

    cmp-long v0, v16, v14

    const/4 v9, 0x0

    if-lez v0, :cond_9

    cmp-long v0, p2, v14

    if-lez v0, :cond_9

    sget-object v4, LX/0xyF;->LIZLLL:LX/0xiK;

    sget-wide v2, LX/03C4;->LIZLLL:J

    iget-wide v0, v4, LX/0xiK;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    sget-wide v2, LX/03C4;->LIZJ:J

    iget-wide v0, v4, LX/0xiK;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v5, 0x1

    if-eqz p4, :cond_4

    cmp-long v0, v7, v12

    if-gtz v0, :cond_9

    sget-boolean v0, LX/0xyF;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-wide v0, LX/0xyF;->LIZJ:J

    :goto_0
    const/4 v11, 0x3

    sub-long v3, v12, v16

    cmp-long v2, v3, v14

    if-ltz v2, :cond_0

    move-wide v14, v3

    :cond_0
    sub-long v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    cmp-long v2, v5, v0

    if-gtz v2, :cond_1

    cmp-long v2, v0, v12

    if-gtz v2, :cond_1

    :goto_1
    new-instance v10, LX/0xiG;

    invoke-direct/range {v10 .. v16}, LX/0xiG;-><init>(IJJLjava/lang/Long;)V

    :goto_2
    iget-wide v1, v10, LX/0xiG;->LIZ:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_9

    cmp-long v0, v1, p2

    if-gez v0, :cond_9

    return-object v10

    :cond_1
    move-object/from16 v16, v9

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_4
    cmp-long v0, v5, v7

    if-gtz v0, :cond_8

    cmp-long v0, v7, p2

    if-gez v0, :cond_8

    cmp-long v0, v12, v7

    if-lez v0, :cond_9

    cmp-long v0, v12, v16

    if-gtz v0, :cond_5

    new-instance v10, LX/0xiG;

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v15, 0xc

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, LX/0xiG;-><init>(IIJJ)V

    goto :goto_2

    :cond_5
    iget v1, v4, LX/0xiK;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-wide v1, v4, LX/0xiK;->LIZIZ:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    new-instance v10, LX/0xiG;

    if-eqz v0, :cond_6

    const/4 v15, 0x2

    :goto_4
    sub-long p0, v12, v7

    const/16 v16, 0x8

    move-object v14, v10

    move-wide/from16 v17, v12

    invoke-direct/range {v14 .. v20}, LX/0xiG;-><init>(IIJJ)V

    goto :goto_2

    :cond_6
    const/4 v15, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v10, LX/0xiG;

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v15, 0xc

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, LX/0xiG;-><init>(IIJJ)V

    goto :goto_2

    :cond_9
    return-object v9
.end method
