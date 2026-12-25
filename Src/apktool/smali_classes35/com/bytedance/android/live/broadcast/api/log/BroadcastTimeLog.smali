.class public final Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog$1;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ:Landroid/os/Handler;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
