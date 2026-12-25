.class public final LX/03yf;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "Ljava/lang/Runnable;",
        "LX/03C7<",
        "LX/03Bu;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final LL:LX/03wJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03wJ<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03wJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03wJ<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/03yf;->LL:LX/03wJ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/03Bu;

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    iget-object v1, p0, LX/03yf;->LL:LX/03wJ;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/03yf;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03yf;->LL:LX/03wJ;

    iget-object v0, v0, LX/03wJ;->LL:LX/03wR;

    check-cast v0, LX/0C19;

    invoke-interface {v0, p1}, LX/0C19;->LIZ(LX/03Bu;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/03yf;->LL:LX/03wJ;

    invoke-virtual {v0, p0}, LX/03wJ;->LL(LX/03yf;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
