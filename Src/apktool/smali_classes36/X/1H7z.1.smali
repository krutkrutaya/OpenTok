.class public final LX/1H7z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0Kxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Kxu;->LIZ:LX/0Kxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1H8i;)V
    .locals 5

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0KyG;

    const-string v1, "write_publish_user"

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-direct {v4, v1, v0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/1H8H;->USER_ID:LX/1H8H;

    invoke-virtual {v0}, LX/1H8H;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1H8i;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1H8H;->PUBLISH_USER:LX/1H8H;

    invoke-virtual {v0}, LX/1H8H;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1H8i;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bulletin_publish_user"

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJLIIIJJIZ(Ljava/lang/String;Landroid/content/ContentValues;I)J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertBulletinBoardPublishUser failed, userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1H8i;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardPublishUserDao"

    invoke-static {v0, v1, v3}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/1H8i;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_3

    new-instance v2, LX/0KyG;

    const-string v1, "get_publish_user"

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-direct {v2, v1, v0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    :try_start_0
    const-string v10, "bulletin_publish_user"

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/String;

    sget-object v7, LX/1H8H;->PUBLISH_USER:LX/1H8H;

    invoke-virtual {v7}, LX/1H8H;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v11, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H8H;->USER_ID:LX/1H8H;

    invoke-virtual {v0}, LX/1H8H;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v6, [Ljava/lang/String;

    aput-object v5, v13, v4

    invoke-virtual/range {v9 .. v14}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLJLJ(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ldir/a;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1H8i;

    invoke-virtual {v7}, LX/1H8H;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1H8C;->LIZLLL(LX/0HSE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/1H8i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v4, v14}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/1H7z;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryBulletinBoardPublishUser failed, userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardPublishUserDao"

    invoke-static {v0, v1, v4}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0, v14}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move-object v14, v1

    :cond_3
    :goto_3
    if-eqz v14, :cond_0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method
