.class public final LX/0QVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;)V
    .locals 0

    iput-object p1, p0, LX/0QVD;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "BgVideoBroadcastService2@dcbe.onCreate$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;->LLL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v1, LX/0gKt;

    iget-object v0, p0, LX/0QVD;->LL:Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;

    invoke-direct {v1, v0}, LX/0gKt;-><init>(Lcom/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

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
