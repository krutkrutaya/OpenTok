.class public final LX/1HoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1HoP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HoP;

    invoke-direct {v0}, LX/1HoP;-><init>()V

    sput-object v0, LX/1HoP;->LL:LX/1HoP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LivePreviewVodYieldController@cfc4.prefetchSnapshotAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0Nbz;->LIZIZ:Z

    if-nez v0, :cond_1

    sget v0, LX/0Nbz;->LIZJ:I

    if-gtz v0, :cond_1

    const/4 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    sget-object v0, LX/09tX;->LJ:LX/09tX;

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    move v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-lez v2, :cond_1

    :try_start_2
    sget-boolean v0, LX/0Nbz;->LIZIZ:Z

    if-nez v0, :cond_1

    sput v2, LX/0Nbz;->LIZJ:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
