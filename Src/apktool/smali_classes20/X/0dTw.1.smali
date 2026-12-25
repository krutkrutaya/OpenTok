.class public final LX/0dTw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;)V
    .locals 0

    iput-object p1, p0, LX/0dTw;->LL:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SystemThread@88d5.createAndroidThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v0, p0, LX/0dTw;->LL:Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;

    iget-wide v0, v0, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;->mNativeThread:J

    invoke-static {v0, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/SystemThread;->nativeRun(J)V

    invoke-static {}, Landroid/os/Looper;->loop()V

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
