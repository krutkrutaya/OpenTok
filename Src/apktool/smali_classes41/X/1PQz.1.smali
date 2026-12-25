.class public final LX/1PQz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0OD0;


# direct methods
.method public constructor <init>(LX/0OD0;I)V
    .locals 0

    iput-object p1, p0, LX/1PQz;->LLJJIJI:LX/0OD0;

    iput p2, p0, LX/1PQz;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SqlDownloadCache@494c.removeDownloadInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1PQz;->LLJJIJI:LX/0OD0;

    invoke-virtual {v0}, LX/0OD0;->J0()V

    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PQz;->LLJJIJI:LX/0OD0;

    iget-object v1, v0, LX/0OD0;->LLJJIJI:LX/0OD9;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/1PQz;->LL:I

    invoke-virtual {v1}, LX/0OD9;->LIZ()Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    if-eqz v3, :cond_0

    monitor-enter v3

    int-to-long v1, v0

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catchall_2
    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
