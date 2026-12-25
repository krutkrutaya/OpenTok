.class public final LX/1TQm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TQl;

.field public LIZIZ:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1TQl;

    invoke-direct {v0, v1}, LX/1TQl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1TQm;->LIZ:LX/1TQl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1TQm;->LIZ:LX/1TQl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
