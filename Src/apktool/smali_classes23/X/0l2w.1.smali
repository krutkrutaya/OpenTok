.class public final LX/0l2w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-wide v1, LX/0l2w;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v1, LX/0l2w;->LIZ:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_1
    :goto_0
    sput-wide v3, LX/0l2w;->LIZ:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    return-void

    :cond_2
    sub-long/2addr v5, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-wide/16 v5, 0x3e8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0l2B;

    move-object v3, p2

    move-object v4, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0l2B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
