.class public final LX/03Mn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:J

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:J

.field public static final LJFF:LX/03Mx;

.field public static final LJI:LX/03N2;

.field public static final LJII:LX/03N2;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "DefaultDispatcher"

    :cond_0
    sput-object v0, LX/03Mn;->LIZ:Ljava/lang/String;

    const-string v6, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v0, 0x186a0

    const-wide/16 v2, 0x1

    const-wide v4, 0x7fffffffffffffffL

    invoke-static/range {v0 .. v6}, LX/03Mp;->LIZ(JJJLjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/03Mn;->LIZIZ:J

    sget v2, LX/03Mr;->LIZ:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/16 v1, 0x8

    const-string v0, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v1}, LX/03Mp;->LIZIZ(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LX/03Mn;->LIZJ:I

    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    const/4 v1, 0x4

    const v0, 0x1ffffe

    invoke-static {v2, v0, v4, v0, v1}, LX/03Mp;->LIZIZ(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LX/03Mn;->LIZLLL:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v11, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v5, 0x3c

    const-wide/16 v7, 0x1

    const-wide v9, 0x7fffffffffffffffL

    invoke-static/range {v5 .. v11}, LX/03Mp;->LIZ(JJJLjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/03Mn;->LJ:J

    sget-object v0, LX/03Mx;->LIZ:LX/03Mx;

    sput-object v0, LX/03Mn;->LJFF:LX/03Mx;

    new-instance v0, LX/03N2;

    invoke-direct {v0, v4}, LX/03N2;-><init>(I)V

    sput-object v0, LX/03Mn;->LJI:LX/03N2;

    new-instance v0, LX/03N2;

    invoke-direct {v0, v3}, LX/03N2;-><init>(I)V

    sput-object v0, LX/03Mn;->LJII:LX/03N2;

    return-void
.end method
