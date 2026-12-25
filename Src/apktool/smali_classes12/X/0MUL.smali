.class public final LX/0MUL;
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
        "LX/0Z9D;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01aw;

.field public final synthetic LLJJIJI:LX/0Jq1;


# direct methods
.method public constructor <init>(LX/0Jq1;LX/01aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MUL;->LLJJIJI:LX/0Jq1;

    iput-object p2, p0, LX/0MUL;->LL:LX/01aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v5, "AwemeMessageKvDao_Impl@117e.queryUnconsumedCheckItemsForExplosion$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MUL;->LLJJIJI:LX/0Jq1;

    iget-object v1, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    iget-object v0, p0, LX/0MUL;->LL:LX/01aw;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v9, v10

    goto :goto_1

    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v0, 0x1

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    const/4 v1, 0x2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const/4 v0, 0x3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    new-instance v6, LX/0Z9D;

    invoke-direct/range {v6 .. v11}, LX/0Z9D;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LX/0MUL;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LX/0MUL;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    throw v1
.end method
