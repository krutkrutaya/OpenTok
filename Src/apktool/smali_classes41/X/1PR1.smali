.class public final LX/1PR1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/ContentValues;

.field public final synthetic LLJJIJIIJIL:LX/0OD0;


# direct methods
.method public constructor <init>(LX/0OD0;ILandroid/content/ContentValues;)V
    .locals 0

    iput-object p1, p0, LX/1PR1;->LLJJIJIIJIL:LX/0OD0;

    iput p2, p0, LX/1PR1;->LL:I

    iput-object p3, p0, LX/1PR1;->LLJJIJI:Landroid/content/ContentValues;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1PR1;->LLJJIJIIJIL:LX/0OD0;

    invoke-virtual {v0}, LX/0OD0;->J0()V

    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1PR1;->LLJJIJIIJIL:LX/0OD0;

    iget v7, p0, LX/1PR1;->LL:I

    iget-object v6, p0, LX/1PR1;->LLJJIJI:Landroid/content/ContentValues;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    :catchall_0
    :goto_0
    :try_start_0
    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isDbLockedByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    const-wide/16 v0, 0x5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    sget-object v5, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "downloader"

    const-string v3, "_id = ? "

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v6, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SqlDownloadCache@494c.update$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PR1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
