.class public final LX/1QkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/effect/webview/NativeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Qks<",
        "LX/1QkP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Qka;


# direct methods
.method public constructor <init>(LX/1Qka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QkY;->LIZ:LX/1Qka;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v2, p0, LX/1QkY;->LIZ:LX/1Qka;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1QkY;->LIZ:LX/1Qka;

    iget-boolean v0, v1, LX/1Qka;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Qka;->LJIILJJIL:LX/1QkY;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1QkP;

    invoke-virtual {p0}, LX/1QkY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
