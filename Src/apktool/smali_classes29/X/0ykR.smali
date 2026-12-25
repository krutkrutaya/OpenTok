.class public final LX/0ykR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ykS;

.field public final synthetic LLJJIJI:LX/0ykQ;


# direct methods
.method public constructor <init>(LX/0ykS;LX/0ykQ;)V
    .locals 0

    iput-object p1, p0, LX/0ykR;->LL:LX/0ykS;

    iput-object p2, p0, LX/0ykR;->LLJJIJI:LX/0ykQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "StoryOutAppPostPushDetailOperator$Companion@d8cf.OutPushRequestCoordinator$preload$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0ykR;->LL:LX/0ykS;

    iget-object v2, v3, LX/0ykS;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/0ykR;->LLJJIJI:LX/0ykQ;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0ykS;->LIZIZ:LX/0ykQ;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ykS;->LIZIZ:LX/0ykQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    const-string v0, "StoryOutAppPostPushDetailOperator$Companion@d8cf.OutPushRequestCoordinator$preload$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
