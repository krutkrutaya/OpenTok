.class public final LX/1PVW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0OD0;


# direct methods
.method public constructor <init>(LX/0OD0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1PVW;->LLJJIJI:LX/0OD0;

    iput-object p2, p0, LX/1PVW;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v10, "SqlDownloadCache@494c.getUnCompletedDownloadInfosWithMimeType$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PVW;->LLJJIJI:LX/0OD0;

    iget-object v9, p0, LX/1PVW;->LL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0OD0;->J0()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget-object v6, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "SELECT * FROM %s WHERE %s = ? AND %s IN (?,?,?,?,?)"

    const/4 v7, 0x3

    new-array v4, v7, [Ljava/lang/Object;

    const-string v0, "downloader"

    aput-object v0, v4, v8

    const-string v0, "mimeType"

    aput-object v0, v4, v3

    const-string v0, "status"

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v5, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/String;

    aput-object v9, v4, v8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-virtual {v6, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ODp;->LJIJJ(Landroid/database/Cursor;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    new-array v0, v3, [Landroid/database/Cursor;

    aput-object v1, v0, v8

    invoke-static {v0}, LX/0ODx;->LJJIII([Landroid/database/Cursor;)V

    goto :goto_1

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    new-array v0, v3, [Landroid/database/Cursor;

    aput-object v1, v0, v8

    invoke-static {v0}, LX/0ODx;->LJJIII([Landroid/database/Cursor;)V

    :cond_1
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
