.class public final LX/0MkD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0MkD;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0MkD;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0MkD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0MkD;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PushProvider@1708.createNotifyRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/0MkE;

    iget-object v3, p0, LX/0MkD;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0MkD;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v1, "val"

    iget-object v0, p0, LX/0MkD;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MkE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MkD;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/push/settings/storage/PushProvider;->LIZ(Landroid/content/Context;LX/0MkE;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0MkD;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
