.class public final LX/0fti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;)V
    .locals 0

    iput-object p1, p0, LX/0fti;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BgVideoBroadcastService3@dcbd.reentryTimeoutRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "BgVideoBroadcastService3"

    const-string v0, "reentry timeout, release session"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fti;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService3;->LJIILIIL()V

    invoke-static {}, LX/0fwL;->LJFF()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
