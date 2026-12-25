.class public final LX/03va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03vX;


# instance fields
.field public final LIZ:LX/03sl;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/03vX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/03va;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, LX/03va;->LIZ:LX/03sl;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/03va;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vX;

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/03vX;->LIZ(JLjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/03va;->LIZ:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v0, "LaunchObserverHolder"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "invoke onLaunch callback failed"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
