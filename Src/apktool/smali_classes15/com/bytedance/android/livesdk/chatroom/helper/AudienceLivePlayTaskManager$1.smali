.class public Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager$1;->LL:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "AudienceLivePlayTaskManager@e2d5.<field>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1EgV;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EgV;

    iget v1, v2, LX/1EgV;->LIZJ:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager$1;->LL:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/1EgV;->LIZ:LX/1EgX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, LX/1EgV;->LIZ:LX/1EgX;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1EgV;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1EgX;->LIZ(Ljava/util/Map;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
