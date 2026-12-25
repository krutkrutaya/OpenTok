.class public final LX/1bB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UIf;


# instance fields
.field public final LIZ:LX/00Jo;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bB9;->LIZ:LX/00Jo;

    new-instance v0, LX/1bBA;

    invoke-direct {v0, p1}, LX/1bBA;-><init>(LX/00Jo;)V

    new-instance v0, LX/1bB8;

    invoke-direct {v0, p1}, LX/1bB8;-><init>(LX/00Jo;)V

    new-instance v1, LX/1dAf;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1bBB;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM localHashTag order by time desc"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v6

    iget-object v0, p0, LX/1bB9;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/1bB9;->LIZ:LX/00Jo;

    invoke-static {v0, v6, v1}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "name"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "time"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1bBB;

    invoke-direct {v2}, LX/1bBB;-><init>()V

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1bBB;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/1bBB;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    throw v0
.end method
