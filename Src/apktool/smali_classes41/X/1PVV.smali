.class public final LX/1PVV;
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

    iput-object p1, p0, LX/1PVV;->LLJJIJI:LX/0OD0;

    iput-object p2, p0, LX/1PVV;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "SqlDownloadCache@494c.getSuccessedDownloadInfosWithMimeType$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PVV;->LLJJIJI:LX/0OD0;

    iget-object v8, p0, LX/1PVV;->LL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0OD0;->J0()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/4 v4, 0x1

    :try_start_0
    sget-object v6, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "SELECT * FROM %s WHERE %s = ? AND %s = ?"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "downloader"

    aput-object v0, v2, v7

    const-string v0, "mimeType"

    aput-object v0, v2, v4

    const-string v1, "status"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v5, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/String;

    aput-object v8, v1, v7

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v6, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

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

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    new-array v0, v4, [Landroid/database/Cursor;

    aput-object v1, v0, v7

    invoke-static {v0}, LX/0ODx;->LJJIII([Landroid/database/Cursor;)V

    goto :goto_1

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    new-array v0, v4, [Landroid/database/Cursor;

    aput-object v1, v0, v7

    invoke-static {v0}, LX/0ODx;->LJJIII([Landroid/database/Cursor;)V

    :cond_1
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
