.class public final synthetic LX/1Pf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final synthetic LL:LX/0HKB;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(LX/0HKB;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pf0;->LL:LX/0HKB;

    iput-object p2, p0, LX/1Pf0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Pf0;->LLJJIJIIJIL:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 4

    iget-object v0, p0, LX/1Pf0;->LL:LX/0HKB;

    iget-object v3, p0, LX/1Pf0;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Pf0;->LLJJIJIIJIL:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, v0, LX/0HKB;->LIZ:LX/00XF;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0HKB;->LIZ:LX/00XF;

    invoke-virtual {v0, v3}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
