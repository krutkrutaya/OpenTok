.class public final LX/06Mo;
.super LX/03yJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06MR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0}, LX/03yJ;-><init>()V

    iput-object p1, p0, LX/06Mo;->LL:Landroid/os/Handler;

    iput-boolean p2, p0, LX/06Mo;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 5

    iget-boolean v0, p0, LX/06Mo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v1

    new-instance v4, LX/06ZN;

    iget-object v0, p0, LX/06Mo;->LL:Landroid/os/Handler;

    invoke-direct {v4, v0, p1, v1}, LX/06ZN;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06ZN;->run()V

    return-object v4

    :cond_1
    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    iput-object p0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-boolean v0, p0, LX/06Mo;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_2
    iget-object v2, p0, LX/06Mo;->LL:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-boolean v0, p0, LX/06Mo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Mo;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Mo;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/06Mo;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/06Mo;->LLJJIJIIJIL:Z

    return v0
.end method
