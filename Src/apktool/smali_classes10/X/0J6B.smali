.class public final LX/0J6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J67;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0J6C;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J6B;->LIZ:LX/00Jo;

    new-instance v0, LX/0J6C;

    invoke-direct {v0, p1}, LX/0J6C;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0J6B;->LIZIZ:LX/0J6C;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1dso;)V
    .locals 2

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0J6B;->LIZIZ:LX/0J6C;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final get(Ljava/lang/String;)LX/1dso;
    .locals 7

    const-string v1, "SELECT * FROM information WHERE `key` = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v6

    invoke-virtual {v6, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0J6B;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, LX/0J6B;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string/jumbo v0, "key"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "value"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/1dso;

    invoke-direct {v1}, LX/1dso;-><init>()V

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/1dso;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/1dso;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1dso;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1dso;->LIZIZ:Ljava/lang/String;

    :goto_1
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    throw v0
.end method
