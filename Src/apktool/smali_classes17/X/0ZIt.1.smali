.class public final LX/0ZIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KBk;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KBk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZIt;->LL:LX/0KBk;

    iput-object p2, p0, LX/0ZIt;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MusicDiskLruCache@763.cleanIfNecessary$cmd$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS6S1100000_16_I1;

    iget-object v2, p0, LX/0ZIt;->LL:LX/0KBk;

    iget-object v1, p0, LX/0ZIt;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
